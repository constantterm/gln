# Hyperspecial Subgroups

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.HyperspecialSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 714 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[HyperspecialSubgroups/Main](Main.lean) → [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem tHyp : HyperspecialSubgroupProperties := by
~~~

From [HermitianMatricesLocalRing.lean](HermitianMatricesLocalRing.lean#L364) at line 364

~~~lean
theorem std_of_stab (hv : ∀ x, v (star x) = v x) {β : k} (hβ : β + star β = 1) (hβ' : v β ≤ 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianMatricesLocalRing.lean](HermitianMatricesLocalRing.lean) | [<code>el</code>](HermitianMatricesLocalRing.lean#L10) | [<code>std_of_stab</code>](HermitianMatricesLocalRing.lean#L364) | <code>Mathlib</code> |
| [UnitsAreNorms.lean](UnitsAreNorms.lean) | — | [<code>norm_or</code>](UnitsAreNorms.lean#L160) | [HermitianMatricesLocalRing](HermitianMatricesLocalRing.lean) |
| [Main.lean](Main.lean) | [<code>placeCompletionStarRing</code>](Main.lean#L15) | [<code>tHyp</code>](Main.lean#L104) | [UnitsAreNorms](UnitsAreNorms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [HyperspecialSubgroups/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [HyperspecialSubgroups/HermitianMatricesLocalRing](HermitianMatricesLocalRing.lean) → [CentralSimpleAlgebras/OrdersInSplitAlgebra](../../Algebra/CentralSimpleAlgebras/OrdersInSplitAlgebra.lean) |
| GaloisRepresentations | 2 | [HyperspecialSubgroups/Main](Main.lean) → [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) |
| LocalMatching | 2 | [HyperspecialSubgroups/Main](Main.lean) → [LocalMatching/HermitianNorms](../LocalMatching/HermitianNorms.lean) |
| ModuliSpaces | 2 | [HyperspecialSubgroups/HermitianMatricesLocalRing](HermitianMatricesLocalRing.lean) → [PELDatum/AdelicIdempotents](../../ModuliSpaces/PELDatum/AdelicIdempotents.lean) |
| NumberFields | 2 | [HyperspecialSubgroups/UnitsAreNorms](UnitsAreNorms.lean) → [Landherr/FiniteRingHilbert90](../../NumberFields/Landherr/FiniteRingHilbert90.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
