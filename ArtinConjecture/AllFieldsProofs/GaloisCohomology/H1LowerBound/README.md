# H1 Lower Bound

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisCohomology.H1LowerBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 606 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrystallineLifting/TriangularCrystalline/Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean). Follow that import in reverse to see the surrounding argument.

[H1LowerBound/Main](Main.lean) → [TriangularCrystalline/Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.TateEulerIntegralRep.h1CardLowerBoundAllPrimes_holds : ArtinGalois.TateEulerIntegralRep.H1CardLowerBoundAllPrimes := by
~~~

From [Count.lean](Count.lean#L74) at line 74

~~~lean
theorem count (hF : ArtinGalois.TateEulerCharacteristic.FinEuler p) (hI : IntRep p H R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Finiteness.lean](Finiteness.lean) | [<code>nzPow</code>](Finiteness.lean#L12) | [<code>h1_pos</code>](Finiteness.lean#L149) | [LocalEulerCharacteristic/IntegralRepresentation](../../Statements/LocalEulerCharacteristic/IntegralRepresentation.lean) |
| [ApproximateCoboundary.lean](ApproximateCoboundary.lean) | [<code>Near</code>](ApproximateCoboundary.lean#L13) | [<code>exists_far</code>](ApproximateCoboundary.lean#L82) | [Finiteness](Finiteness.lean) |
| [CocycleReduction.lean](CocycleReduction.lean) | [<code>toPadicInt₃</code>](CocycleReduction.lean#L13) | [<code>near_of_bd</code>](CocycleReduction.lean#L102) | [ApproximateCoboundary](ApproximateCoboundary.lean) |
| [Count.lean](Count.lean) | [<code>CoboundaryCombinationsModPow</code>](Count.lean#L67) | [<code>count</code>](Count.lean#L74) | [CocycleReduction](CocycleReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TateEulerIntegralRep.h1CardLowerBoundAllPrimes_holds</code>](Main.lean#L8) | [Count](Count.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [LocalEulerCharacteristic/IntegralRepresentation](../../Statements/LocalEulerCharacteristic/IntegralRepresentation.lean) → [H1LowerBound/Finiteness](Finiteness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 1 | [H1LowerBound/Main](Main.lean) → [TriangularCrystalline/Tate](../../CrystallineLifting/TriangularCrystalline/Tate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
