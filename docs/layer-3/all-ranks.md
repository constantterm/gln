# GaussianModel: AllRanks

This page documents `GaussianModel/AllRanks/`, which holds 1,204 Lean files and 169,571 lines of code across 45 subdirectories plus `Statement.lean` and `Main.lean` with zero `sorry` placeholders. It generalizes the `GL_2` engine to cuspidal eigenforms of arbitrary rank `n ≥ 1` over every number field `E`. It proves zero-free half-planes, Godement-Jacquet critical-line zeros, rank-1 RH, and eigenform existence via shtukas.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: RankTwo](rank-two.md)
- [Next: Ramanujan and MaassForms](ramanujan-maass-forms.md)

## The plain idea

Moving from `GL_2` to arbitrary `GL_n` requires tracking `n`-dimensional Satake parameters, higher-rank balls and chains, Hodge signs, and Godement-Jacquet zeta integrals over `GL_n(𝔸_E)`.

`AllRanks/` builds an ambient shtuka-field model (`AmbientModel/`, `ShtukaField/`, `Chain/`, `Ball/`, `Ample/`, `Heights/`, `HodgeSign/`) inside `World L`. For every `n ≥ 2` and every number field `E`, the standard L-function of a `GL_n` eigenform has no zeros in `Re(s) > 1/2`. Godement-Jacquet zeta integrals vanish only on the critical line `Re(s) = 1/2`.

## Subdirectory layout of AllRanks

The 1,204 files span 45 subdirectories (in namespaces `FormsOfAllRanks.*` and `Grand.*`) plus 2 root files:

| Subdirectory cluster | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `Heights` (57), `Chain` (54), `Weight` (51), `Twisted` (49), `ShtukaField` (45) | 256 | `Grand.Chain.Blocks` (`bounded_green`, `variance_pos`), twisted shtukas, weight and height bounds |
| `GeneratingSeries` (43), `HodgeSign` (42), `Chart` (39), `ModeratePlaces` (37), `Zeta` (36) | 197 | Generating series, Hodge-sign positivity, local charts, moderate places, and Godement-Jacquet zeta integrals |
| `Ball` (33), `Values` (33), `AmbientModel` (Clusters, Codes, ResidueFields), `Ample`, `Base`, `Code` | 200+ | `Precode.isCode`, `ClosedFlow`, `Residue.exists_levels`, `Grand.Ample.ample_half`, `Grand.Ball.Gap.Motion.euclid`, `Grand.Base.exists_base`, `Grand.Code.commute_factors` |
| Remaining 27 specialized subdirs + `Statement.lean`, `Main.lean` | ~551 | Shtuka existence (`Grand.nonempty_shtukas`) and top-level `FormsOfAllRanks.Main` assembly |

## Flagship proved theorems

`AllRanks/Statement.lean` defines `FormsOfAllRanks.Statement.Eigenform n E`, `Eigenform.factor`, `ideleNorm`, `TestFunction`, `Eigenform.integrand`, `RiemannHypothesis`, `RankOne`, and `CriticalLine`.

`AllRanks/Main.lean` (`namespace FormsOfAllRanks.Main`) proves four unconditional theorems using `Grand.nonempty_shtukas`:

- `riemannHypothesis`: proves that the L-function of every `Eigenform n E` (`n ≥ 2`, any number field `E`) has no zeros with `Re(s) > 1/2`.
- `criticalLine`: proves that Godement-Jacquet zeta integrals for `Eigenform n E` vanish only on the critical line `Re(s) = 1/2`.
- `rankOne`: proves the rank-1 Riemann hypothesis for Hecke eigenforms (`GL_1`).
- `eigenformsExist`: constructs concrete `Eigenform n E` witnesses so the statements are non-vacuous.

## Downstream consumers across gln

`AllRanks/` is the direct foundation for `FormsAsCovers/` and `TensorProducts/`, and also feeds Layers 4, 6, and 7:

- Internal: `FormsAsCovers` (447 imports!), `TensorProducts` (53), `Corollaries` (3), `Varieties` (2), and `Cohomology` (1).
- External: `AutomorphicForms/GeneralLinear` (18 imports), `Results/Clauses/MainTheorems.lean` (`item2_lender`, 7 imports), `AutomorphicForms/UnramifiedPlaces` (3), and `PCurvature/Hull/Unit/Main.lean` (1).

Continue to [GaussianModel: Ramanujan and MaassForms](ramanujan-maass-forms.md).
