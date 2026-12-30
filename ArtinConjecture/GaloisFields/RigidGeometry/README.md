# Rigid Geometry

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.RigidGeometry</code>

**Scope.** 0 local files, 18 Lean files including subdirectories, 1,395 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 19 def, 1 instance, 88 theorem.

## Reading path

One exit from this directory is [PolydiscRing/Irreducibility](PolydiscRing/Irreducibility.lean), imported by [LinearMethod/Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[PolydiscRing/Irreducibility](PolydiscRing/Irreducibility.lean) → [Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PolydiscRing/Irreducibility.lean](PolydiscRing/Irreducibility.lean#L6) at line 6

~~~lean
theorem ArtinGalois.DeformationLinkStatements.ptIrr_holds : ArtinGalois.DeformationLinkStatements.PtIrr := by
~~~

From [PolydiscRing/Main.lean](PolydiscRing/Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.DeformationLinkStatements.ptRing_holds : ArtinGalois.DeformationLinkStatements.PtRing := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PolydiscRing](PolydiscRing/README.md) | 18 | [<code>ArtinGalois.DeformationLinkStatements.ptIrr_holds</code>](PolydiscRing/Irreducibility.lean#L6) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocalLiftingRings/Statement](../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [PolydiscRing/IntegersNormal](PolydiscRing/IntegersNormal.lean) |
| Statements | 3 | [Automorphy/IntermediateStatements](../Statements/Automorphy/IntermediateStatements.lean) → [PolydiscRing/Irreducibility](PolydiscRing/Irreducibility.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PolydiscRing/IntegersNormal](PolydiscRing/IntegersNormal.lean) |
| SolubleLayers | 1 | [Normality/NormalDomains](../../SolubleLayers/Algebra/Normality/NormalDomains.lean) → [PolydiscRing/IntegersNormal](PolydiscRing/IntegersNormal.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [PolydiscRing/Irreducibility](PolydiscRing/Irreducibility.lean) → [Assembly/Part02](../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| GaloisRepresentations | 1 | [PolydiscRing/IntegersNormal](PolydiscRing/IntegersNormal.lean) → [JetLattices/LatticeBound](../GaloisRepresentations/JetLattices/LatticeBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
