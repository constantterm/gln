# Kisin Ring Domain

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KisinRingDomain</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 198 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [GeometricComponent](GeometricComponent.lean), imported by [PotentialDiagonalizability/KisinComponent/FamilyOverDomain](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyOverDomain.lean). Follow that import in reverse to see the surrounding argument.

[KisinRingDomain/GeometricComponent](GeometricComponent.lean) → [KisinComponent/FamilyOverDomain](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyOverDomain.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeometricComponent.lean](GeometricComponent.lean#L96) at line 96

~~~lean
theorem exists_dom {Ec : LocalLiftingRing.Cf p} [FiniteDimensional ℚ_[p] Ec] (R : LocalLiftingRing.CompleteNoetherianLocalAlgebra Ec) (I : Ideal R.R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricComponent.lean](GeometricComponent.lean) | [<code>integersRetype</code>](GeometricComponent.lean#L68) | [<code>exists_dom</code>](GeometricComponent.lean#L96) | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [KisinRingDomain/GeometricComponent](GeometricComponent.lean) |
| GaloisFields | 1 | [GaloisDeformations/CrystallineLiftingRings](../../../GaloisFields/Statements/GaloisDeformations/CrystallineLiftingRings.lean) → [KisinRingDomain/GeometricComponent](GeometricComponent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [KisinRingDomain/GeometricComponent](GeometricComponent.lean) → [KisinComponent/FamilyOverDomain](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyOverDomain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
