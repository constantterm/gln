# Component Dimension

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.ComponentDimension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 3 instance, 86 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [DeformationComponents/Components/Dimension](../Components/Dimension.lean). Follow that import in reverse to see the surrounding argument.

[ComponentDimension/BaseChange](BaseChange.lean) → [Components/Dimension](../Components/Dimension.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L210) at line 210

~~~lean
theorem componentDimension_baseChange : ST.componentBaseChangeDimension (p := p) := by
~~~

From [CoefficientRing.lean](CoefficientRing.lean#L624) at line 624

~~~lean
theorem componentDimension_coefficientRing : ST.kisinRingComponentDimLowerBound (p := p) := coefficientRingDimension_of_dimP TotallyRealModularity.H.dimP
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>incl</code>](BaseChange.lean#L19) | [<code>componentDimension_baseChange</code>](BaseChange.lean#L210) | [Statements/ComponentDimension](../Statements/ComponentDimension.lean) |
| [PointExistence.lean](PointExistence.lean) | — | [<code>componentDimension_exists_point</code>](PointExistence.lean#L9) | [Statements/ComponentDimension](../Statements/ComponentDimension.lean) |
| [UniversalMap.lean](UniversalMap.lean) | — | [<code>componentKisinQuotient</code>](UniversalMap.lean#L53) | [Statements/ComponentDimension](../Statements/ComponentDimension.lean) |
| [RankComputation.lean](RankComputation.lean) | [<code>RestrictedEmbedding</code>](RankComputation.lean#L119) | [<code>componentDimension_rank</code>](RankComputation.lean#L192) | [Patching/PowerSeriesQuotients](../../../../Functoriality/SmallRank/GaloisRepresentations/Patching/PowerSeriesQuotients.lean) |
| [CoefficientRing.lean](CoefficientRing.lean) | [<code>IntegersRingEquiv</code>](CoefficientRing.lean#L21) | [<code>componentDimension_coefficientRing</code>](CoefficientRing.lean#L624) | [SerreConjecture/PotentiallyCrystallineLift](../../../../Functoriality/SmallRank/GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [LocalLiftingRings/UnramifiedQuotient](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) → [ComponentDimension/CoefficientRing](CoefficientRing.lean) |
| Statements | 5 | [Statements/ComponentDimension](../Statements/ComponentDimension.lean) → [ComponentDimension/BaseChange](BaseChange.lean) |
| AllFields | 3 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [ComponentDimension/PointExistence](PointExistence.lean) |
| GaloisFields | 1 | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) → [ComponentDimension/CoefficientRing](CoefficientRing.lean) |
| SolubleLayers | 1 | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [ComponentDimension/BaseChange](BaseChange.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Components | 5 | [ComponentDimension/BaseChange](BaseChange.lean) → [Components/Dimension](../Components/Dimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
