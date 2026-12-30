# Hochschild Serre

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.HochschildSerre</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 819 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 4 abbrev, 1 instance, 21 theorem, 25 lemma.

## Reading path

One exit from this directory is [Extensions](Extensions.lean), imported by [ArithmeticHomologyFiniteness/Parabolic/Finiteness](../Parabolic/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[HochschildSerre/Extensions](Extensions.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Extensions.lean](Extensions.lean#L15) at line 15

~~~lean
theorem finHom_of_ext {R G Q : Type} [CommRing R] [IsNoetherianRing R] [Group G] [Group Q] (f : G →* Q)
~~~

From [DoubleComplex.lean](DoubleComplex.lean#L14) at line 14

~~~lean
theorem exists_hs_double {R G Q : Type} [CommRing R] [IsNoetherianRing R] [Group G] [Group Q] (f : G →* Q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveRepresentations.lean](ProjectiveRepresentations.lean) | [<code>desc</code>](ProjectiveRepresentations.lean#L44) | [<code>projective_quotientToCoinvariants</code>](ProjectiveRepresentations.lean#L66) | <code>Mathlib</code> |
| [OneColumnDoubleComplex.lean](OneColumnDoubleComplex.lean) | — | [<code>exists_double_of_fin</code>](OneColumnDoubleComplex.lean#L24) | <code>Mathlib</code> |
| [CoinvariantsSequence.lean](CoinvariantsSequence.lean) | [<code>syz</code>](CoinvariantsSequence.lean#L47) | [<code>fin_G</code>](CoinvariantsSequence.lean#L185) | [OneColumnDoubleComplex](OneColumnDoubleComplex.lean) |
| [DoubleComplex.lean](DoubleComplex.lean) | — | [<code>exists_hs_double</code>](DoubleComplex.lean#L14) | [CoinvariantsSequence](CoinvariantsSequence.lean) |
| [TotalComplexFiltration.lean](TotalComplexFiltration.lean) | [<code>pr</code>](TotalComplexFiltration.lean#L15) | [<code>finite_total</code>](TotalComplexFiltration.lean#L356) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [SecondPageFiniteness.lean](SecondPageFiniteness.lean) | — | [<code>finite_total_of_E2</code>](SecondPageFiniteness.lean#L14) | [TotalComplexFiltration](TotalComplexFiltration.lean) |
| [Extensions.lean](Extensions.lean) | — | [<code>finHom_of_ext</code>](Extensions.lean#L15) | [SecondPageFiniteness](SecondPageFiniteness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 4 | [Parabolic/Defs](../Parabolic/Defs.lean) → [HochschildSerre/DoubleComplex](DoubleComplex.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 4 | [HochschildSerre/DoubleComplex](DoubleComplex.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) |
| Levi | 1 | [HochschildSerre/Extensions](Extensions.lean) → [Levi/ArithmeticProducts](../Levi/ArithmeticProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
