{

  narbix.nvf.provides.remaps = {

    homeManager = {
      programs.nvf.settings.vim.keymaps =
        let
          map = mode: bind: action: {
            key = bind;
            mode = mode;
            action = action;
            silent = true;
          };
        in
        [
          (map "n" "<C-h>" "<C-w>h")
          (map "n" "<C-j>" "<C-w>j")
          (map "n" "<C-k>" "<C-w>k")
          (map "n" "<C-l>" "<C-w>l")
          (map "t" "<C-h>" "<cmd>wincmd h<CR>")
          (map "t" "<C-j>" "<cmd>wincmd j<CR>")
          (map "t" "<C-k>" "<cmd>wincmd k<CR>")
          (map "t" "<C-l>" "<cmd>wincmd l<CR>")
          (map "n" "<C-Down>" ":resize -2<CR>")
          (map "n" "<C-Up>" ":resize +2<CR>")
          (map "n" "<C-Left>" ":vertical resize -2<CR>")
          (map "n" "<C-Right>" ":vertical resize +2<CR>")
          (map "t" "<C-Down>" "<cmd>resize -2<CR>")
          (map "t" "<C-Up>" "<cmd>resize +2<CR>")
          (map "t" "<C-Left>" "<cmd>vertical resize -2<CR>")
          (map "t" "<C-Right>" "<cmd>vertical resize +2<CR>")
          (map "n" "<leader>gd" ":lua vim.lsp.buf.definition()<CR>")
          (map "n" "<leader>gi" ":lua vim.lsp.buf.implementation()<CR>")
          (map "n" "K" ":lua vim.lsp.buf.hover()<CR>")
          (map "n" "<leader>rn" ":lua vim.lsp.buf.rename()<CR>")
          (map "n" "<leader>gr" ":lua vim.lsp.buf.references()<CR>")
          (map [ "n" "v" ] "<leader>ca" ":lua vim.lsp.buf.code_action()<CR>")
        ];
    };

  };

}
