# Gamma Quotients

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.GammaQuotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 251 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [PoleDivisor](PoleDivisor.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaQuotients/PoleDivisor](PoleDivisor.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [PoleDivisor.lean](PoleDivisor.lean#L54) at line 54

~~~lean
theorem main : GeneralLinearForms.ArchimedeanWhittakerIntegrals.MellinEntireBoundedInStrips → St_cut → MellinVanishingOrderOfNoPole := by
~~~

From [Poles.lean](Poles.lean#L15) at line 15

~~~lean
theorem main : GeneralLinearForms.ArchimedeanWhittakerIntegrals.MellinEntireBoundedInStrips → GeneralLinearForms.ArchimedeanWhittakerIntegrals.LiouvilleTypeTheorem → St_quo → CoefficientsModerateGrowth …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quotient.lean](Quotient.lean) | — | [<code>main</code>](Quotient.lean#L8) | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | — | [<code>main</code>](PoleDivisor.lean#L54) | [ArchimedeanModels/VanishingOrder](../../../../ArchimedeanModels/VanishingOrder.lean) |
| [Poles.lean](Poles.lean) | — | [<code>main</code>](Poles.lean#L15) | [ArchimedeanModels/ModerateGrowth](../../../../ArchimedeanModels/ModerateGrowth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) → [GammaQuotients/Quotient](Quotient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [GammaQuotients/PoleDivisor](PoleDivisor.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
