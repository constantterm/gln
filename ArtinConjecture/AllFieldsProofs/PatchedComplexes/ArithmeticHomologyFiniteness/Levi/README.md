# Levi

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.Levi</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [ArithmeticHomologyFiniteness/Parabolic/Finiteness](../Parabolic/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[Levi/Finiteness](Finiteness.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L15) at line 15

~~~lean
theorem finHom_levi {R : Type} [CommRing R] [IsNoetherianRing R] {S : Set (Pl K)} (lev : IsLev p S)
~~~

From [AdaptedQuotient.lean](AdaptedQuotient.lean#L37) at line 37

~~~lean
theorem finHom_levi_of_adapted (X : Side p K) {R : Type} [CommRing R] [IsNoetherianRing R] {S : Set (Pl K)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdaptedBasis.lean](AdaptedBasis.lean) | [<code>basisColumnMatrix</code>](AdaptedBasis.lean#L82) | [<code>exists_adapted</code>](AdaptedBasis.lean#L100) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [BlockTriangularMatrices.lean](BlockTriangularMatrices.lean) | [<code>IsBlockUpperTriangular</code>](BlockTriangularMatrices.lean#L13) | [<code>iota_map</code>](BlockTriangularMatrices.lean#L113) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [AdelicBlocks.lean](AdelicBlocks.lean) | — | [<code>isCompact_map_diagonalBlockHom</code>](AdelicBlocks.lean#L38) | [BlockTriangularMatrices](BlockTriangularMatrices.lean) |
| [ArithmeticProducts.lean](ArithmeticProducts.lean) | [<code>core</code>](ArithmeticProducts.lean#L31) | [<code>finHom_pi</code>](ArithmeticProducts.lean#L156) | [GroupHomology/NeatArithmeticGroups](../GroupHomology/NeatArithmeticGroups.lean) |
| [AdaptedQuotient.lean](AdaptedQuotient.lean) | [<code>MixedCongruenceLevel₂</code>](AdaptedQuotient.lean#L15) | [<code>finHom_levi_of_adapted</code>](AdaptedQuotient.lean#L37) | [ArithmeticProducts](ArithmeticProducts.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finHom_levi</code>](Finiteness.lean#L15) | [AdaptedQuotient](AdaptedQuotient.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Epsilon/NeatLatticeStabilisers](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean) → [Levi/ArithmeticProducts](ArithmeticProducts.lean) |
| Parabolic | 3 | [Parabolic/Defs](../Parabolic/Defs.lean) → [Levi/Finiteness](Finiteness.lean) |
| GroupHomology | 2 | [GroupHomology/FiniteGroups](../GroupHomology/FiniteGroups.lean) → [Levi/ArithmeticProducts](ArithmeticProducts.lean) |
| HochschildSerre | 1 | [HochschildSerre/Extensions](../HochschildSerre/Extensions.lean) → [Levi/ArithmeticProducts](ArithmeticProducts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 1 | [Levi/Finiteness](Finiteness.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
