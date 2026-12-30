# GaussianModel: LanglandsGroup and QuaternionForms

This page documents `GaussianModel/LanglandsGroup/` (192 files, 16,157 lines) and `GaussianModel/QuaternionForms/` (874 files, 102,681 lines). Together they hold 1,066 Lean files with zero `sorry` placeholders. `LanglandsGroup/` constructs an equipped `World L` carrying an absolute global Langlands group and proves tensor-product RH. `QuaternionForms/` proves the local Weil-group theorem (`theoremC_exists`) that identifies local decomposition groups at every prime and at infinity.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 3 Overview](../layer-3-gaussian-model.md)
- [Previous: AbcAndZeta](abc-and-zeta.md)
- [Next: FiniteCovers and Signature](finite-covers-signature.md)

## The plain idea

Langlands conjectured the existence of a locally compact group `L_ℚ` (the global Langlands group) whose `n`-dimensional irreducible unitary representations parameterize cuspidal automorphic representations of `GL_n(𝔸_ℚ)`. Inside `GaussianModel/`, a candidate for `L_ℚ` is a cover flow `Z` acting on an absolute cover `N : Integers.Cover Θ Z` inside an equipped `World L`.

Two core theorems prove that this candidate behaves like the Langlands group. First, `LanglandsGroup/` proves that an equipped `World` exists (`equipped_exists`) and has countably many Lie covers. It carries motives and low-rank cusp forms (`theorem2`) and yields tensor-product RH (`corollary`). Second, `QuaternionForms/` analyzes local completions at every prime `p` and at `∞`. Its theorem `theoremC_exists` proves that the local decomposition groups are `WeilReal` and `WeilGroup p × S3`.

## Layout of LanglandsGroup and QuaternionForms

| Subpackage | File count | Major subdirectories (file counts) | Flagship proved theorems |
| :--- | ---: | :--- | :--- |
| `LanglandsGroup/` | 192 | `Models` (54), `AutomorphicForms` (27), `HardSubspaces` (17), `Constants` (10), `Lattice` (8), `LowPoint` (8), `Merit` (8), `Group` (7), `SlopeSteps` (7), `CountableCovers`, `Germs`, plus 7 root files | `LanglandsGroupTheory.Main.theorem2` (`EquippedFieldCarriesAll`), `equipped_exists` (`EquippedExists`), `corollary` (`TensorProductRiemannHypothesis`), `Germs.theorem3_of_claims` |
| `QuaternionForms/` | 874 | `Disc` (124), `GlobalCurve` (78), `Position` (63), `Spectral` (57), `Walls` (46), `Completion` (43), `Threefold` (40), `ValuedField` (40), `Length` (39), `Zeros` (37), `Cover` (32), `ModularCurves` (32), `Cone`, `LocalFactors` | `QuaternionForms.theoremC` (from `Modularity`), `theoremC_of_motives`, `theoremC_exists` (`LocalGroupsTheorem univ`), `Translations.exists_closure` |

## LanglandsGroup: equipped Worlds and carrying automorphic objects

`LanglandsGroup/Statement.lean` defines `HardFieldTransfer`, `IsLieCover`, `CountablyManyCovers`, `FrobeniusFacts`, and `ExistsHardField`. `AutomorphicForms/Statement.lean` defines `IsMotive`, `IsCharacter`, `IsCuspForm`, `IsSteinberg`, `IsRankThree`, and `TensorProductRiemannHypothesis`.

`LanglandsGroup/Main.lean` proves three flagship theorems unconditionally:

- `equipped_exists`: builds an equipped `World L` with stable rational constants (`Constants/StableGenerator/Main.lean`: `noNewCovers`, `isGaloisExt_of_hulls`) and countable Lie covers (`CountableCovers/Main.lean`).
- `theorem2 : Statement.EquippedFieldCarriesAll`: combines `AutomorphicForms/Motives/Main.lean` (`represents_motive`), `AutomorphicForms/GL3/Main.lean` (`represents_steinberg`, `represents_rankThree`), and `AutomorphicForms/Main.lean` (`represents`, `transfer`) to prove that an equipped `World` carries motives, characters, Steinberg forms, and rank-3 forms.
- `corollary : Statement.TensorProductRiemannHypothesis`: deduces the Riemann hypothesis for arbitrary tensor products of carried representations from `CarriesAll`.

## QuaternionForms: local completions and Weil groups

`QuaternionForms/` builds a local-global geometry of discs, walls, threefolds, and modular curves around a cover presentation `φ.PresentsCover Θ.cover α`:

- `Completion/Main.lean` and `OrbitVolume/Main.lean` construct local completions at every place. They prove `exists_completion`, `sigmaFinite`, and `lintegral_class`.
- `Disc/{Comparison,Configurations,Equation}/Main.lean` and `Cone/Main.lean` prove crossing-measure agreement (`Disc.Agrees.crossing`), Coulomb rigidity (`coulomb`, `rigid`, `unique`), and Green-function existence (`green`).
- `LocalFactors/Main.lean` proves `theoremC` (conditional on `Modularity`), `theoremC_of_motives`, and the unconditional `theoremC_exists`. That theorem builds a cover presentation satisfying `LocalGroupsTheorem univ`. It identifies the local stabilizer at `∞` with `WeilReal` and at each prime `p` with `WeilGroup p × S3`.

## Downstream consumers across gln

Both packages are core bridges inside `GaussianModel/` and feed Layer 4:

- `LanglandsGroup/` feeds `FiniteCovers` (25), `SteinbergForms` (25), `FormsAsCovers` (23), `Corollaries` (6), `AutomorphicForms/GeneralLinear` (24), `AutomorphicForms/UnramifiedPlaces` (12), and `Results/Definitions.lean`.
- `QuaternionForms/` feeds `FormsAsCovers` (61), `AllRanks` (47), `Arakelov` (21), `FiniteCovers` (11), `AutomorphicForms/GeneralLinear` (31), `AutomorphicForms/UnramifiedPlaces` (11), and `PCurvature/Hull` (4).

Continue to [GaussianModel: FiniteCovers and Signature](finite-covers-signature.md).
