# Nullstellensatz

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz</code>

**Scope.** 2 local files, 115 Lean files including subdirectories, 14,861 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 192 def, 58 structure, 3 class, 2 inductive, 15 abbrev, 26 instance, 1,499 theorem.

## Reading path

One exit from this directory is [Hensel/Main](Hensel/Main.lean), imported by [Curves/ClosedConstants/Ultrapower](../../RationalPoints/Curves/ClosedConstants/Ultrapower.lean). Follow that import in reverse to see the surrounding argument.

[Hensel/Main](Hensel/Main.lean) → [ClosedConstants/Ultrapower](../../RationalPoints/Curves/ClosedConstants/Ultrapower.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Hensel/Main.lean](Hensel/Main.lean#L12) at line 12

~~~lean
theorem theorem89Closed : UltraproductSeparablyClosed := Hensel.theorem89Closed_of theoremB
~~~

From [Ultraproducts.lean](Ultraproducts.lean#L44) at line 44

~~~lean
theorem fEmb_lim (σ : ∀ i, SitedFieldEmbedding (K i) (K' i)) {X : ∀ i, (K i).Sub ι} (h : Families.supported K X) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CavityMethod](CavityMethod/README.md) | 9 | [<code>prop84</code>](CavityMethod/Main.lean#L7) |
| [CocycleCorrection](CocycleCorrection/README.md) | 10 | [<code>prop86</code>](CocycleCorrection/Main.lean#L7) |
| [Constants](Constants/README.md) | 2 | [<code>exists_exact</code>](Constants/Specialisation.lean#L137) |
| [DeFinetti](DeFinetti/README.md) | 14 | [<code>theorem61</code>](DeFinetti/Decomposition.lean#L57) |
| [Flat](Flat/README.md) | 8 | [<code>Imitation.on</code>](Flat/Defs.lean#L23) |
| [Gates](Gates/README.md) | 6 | [<code>_root_.GaussianFoundations.Nullstellensatz.noFlatSubspace</code>](Gates/NonflatSpecialisation.lean#L50) |
| [Hensel](Hensel/README.md) | 5 | [<code>theorem89Closed</code>](Hensel/Main.lean#L12) |
| [Imaginaries](Imaginaries/README.md) | 10 | [<code>eq_zero</code>](Imaginaries/SeparablyClosed.lean#L124) |
| [MeanField](MeanField/README.md) | 9 | [<code>theorem62_of</code>](MeanField/GibbsState.lean#L79) |
| [OrdinaryFields](OrdinaryFields/README.md) | 5 | [<code>ordinaryGalois</code>](OrdinaryFields/ClassicalGaloisGroup.lean#L79) |
| [RoughLabels](RoughLabels/README.md) | 7 | [<code>Tends.solves</code>](RoughLabels/Cocycle.lean#L87) |
| [Shadow](Shadow/README.md) | 5 | [<code>nearestOn_map</code>](Shadow/Defs.lean#L200) |
| [Spectral](Spectral/README.md) | 11 | [<code>tight_of_member</code>](Spectral/Defs.lean#L57) |
| [Spins](Spins/README.md) | 5 | [<code>statePower_add</code>](Spins/Power.lean#L144) |
| [Symmetry](Symmetry/README.md) | 7 | [<code>exists_projection</code>](Symmetry/CompactLieGroups.lean#L188) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultraproducts.lean](Ultraproducts.lean) | [<code>into</code>](Ultraproducts.lean#L25) | [<code>fEmb_lim</code>](Ultraproducts.lean#L44) | [Nullstellensatz/Types](../Statement/Nullstellensatz/Types.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>timesExists</code>](Corollaries.lean#L69) | [Gates/NonflatSpecialisation](Gates/NonflatSpecialisation.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 26 | [Nullstellensatz/Types](../Statement/Nullstellensatz/Types.lean) → [Nullstellensatz/Ultraproducts](Ultraproducts.lean) |
| Galois | 9 | [CompactGaloisGroups/Main](../Galois/CompactGaloisGroups/Main.lean) → [Hensel/Example](Hensel/Example.lean) |
| Existence | 5 | [Constants/Field](../Existence/Constants/Field.lean) → [Gates/FixedFields](Gates/FixedFields.lean) |
| Flag | 4 | [Flag/Main](../Flag/Main.lean) → [Shadow/Lattice](Shadow/Lattice.lean) |
| Integers | 2 | [Integers/Nonvacuity](../Integers/Nonvacuity.lean) → [Imaginaries/Example](Imaginaries/Example.lean) |

## Used outside by

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 28 | [Nullstellensatz/Ultraproducts](Ultraproducts.lean) → [Covers/Defs](../../MaassForms/TwoLegs/Covers/Defs.lean) |
| SteinbergRankThree | 25 | [Shadow/Defs](Shadow/Defs.lean) → [Curve/HullInvariance](../../SteinbergRankThree/ConstantExtension/Curve/HullInvariance.lean) |
| RankTwo | 24 | [Hensel/Main](Hensel/Main.lean) → [Closure/ClosedFields](../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |
| FiniteCovers | 13 | [Shadow/Defs](Shadow/Defs.lean) → [Shadows/Notation](../../FiniteCovers/Shadows/Notation.lean) |
| FormsAsCovers | 12 | [CocycleCorrection/ImitationSpace](CocycleCorrection/ImitationSpace.lean) → [PiecesTheorem/SmallRelations](../../FormsAsCovers/MainTheorem/PiecesTheorem/SmallRelations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
