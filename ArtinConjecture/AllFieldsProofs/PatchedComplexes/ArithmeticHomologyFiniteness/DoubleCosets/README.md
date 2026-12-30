# Double Cosets

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.DoubleCosets</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,136 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 79 theorem.

## Reading path

One exit from this directory is [IwasawaDecomposition](IwasawaDecomposition.lean), imported by [ArithmeticHomologyFiniteness/Parabolic/Finiteness](../Parabolic/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosets/IwasawaDecomposition](IwasawaDecomposition.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IwasawaDecomposition.lean](IwasawaDecomposition.lean#L14) at line 14

~~~lean
theorem iwasawa {σ : Set (CoordSubspace K N)} (ch : IsChain (· ≤ ·) σ) (a : GA K N) :
~~~

From [ParabolicClassNumber.lean](ParabolicClassNumber.lean#L14) at line 14

~~~lean
theorem finite_par_cosets {σ : Set (CoordSubspace K N)} (ch : IsChain (· ≤ ·) σ) {L : Subgroup (GA K N)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTriangularGroup.lean](BlockTriangularGroup.lean) | [<code>blockTriangularUnitsSubgroup</code>](BlockTriangularGroup.lean#L40) | [<code>map_blockDiagonalUnit</code>](BlockTriangularGroup.lean#L184) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [IwasawaLemmas.lean](IwasawaLemmas.lean) | [<code>IntInv</code>](IwasawaLemmas.lean#L13) | [<code>iwasawa_aux</code>](IwasawaLemmas.lean#L336) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [BlockTriangularClassNumber.lean](BlockTriangularClassNumber.lean) | — | [<code>core</code>](BlockTriangularClassNumber.lean#L107) | [BlockTriangularGroup](BlockTriangularGroup.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | — | [<code>iwasawa</code>](IwasawaDecomposition.lean#L14) | [IwasawaLemmas](IwasawaLemmas.lean) |
| [AdaptedBasisMatrix.lean](AdaptedBasisMatrix.lean) | [<code>gOf</code>](AdaptedBasisMatrix.lean#L90) | [<code>gOf_inv_B</code>](AdaptedBasisMatrix.lean#L103) | [BlockTriangularClassNumber](BlockTriangularClassNumber.lean) |
| [FlagStabilizer.lean](FlagStabilizer.lean) | [<code>lvl</code>](FlagStabilizer.lean#L36) | [<code>final</code>](FlagStabilizer.lean#L132) | [AdaptedBasisMatrix](AdaptedBasisMatrix.lean) |
| [ParabolicClassNumber.lean](ParabolicClassNumber.lean) | — | [<code>finite_par_cosets</code>](ParabolicClassNumber.lean#L14) | [FlagStabilizer](FlagStabilizer.lean) |
| [FinitenessProof.lean](FinitenessProof.lean) | — | [<code>finite_doubleCosets_flagStabilizer_level</code>](FinitenessProof.lean#L68) | [ParabolicClassNumber](ParabolicClassNumber.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finite_cosets</code>](Finiteness.lean#L14) | [FinitenessProof](FinitenessProof.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 5 | [Parabolic/Defs](../Parabolic/Defs.lean) → [DoubleCosets/Finiteness](Finiteness.lean) |
| AllFields | 1 | [Control/CongruenceSubgroupHomology](../../../../AllFields/Lifts/Classicality/Control/CongruenceSubgroupHomology.lean) → [DoubleCosets/BlockTriangularClassNumber](BlockTriangularClassNumber.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 3 | [DoubleCosets/Finiteness](Finiteness.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
