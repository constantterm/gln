# Component Dimension

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.ComponentDimension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,233 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 3 instance, 86 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [DeformationComponents/Components/Dimension](../Components/Dimension.lean). Follow that import in reverse to see the surrounding argument.

[ComponentDimension/BaseChange](BaseChange.lean) → [Components/Dimension](../Components/Dimension.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_OE_iff_mem_ints`

In this directory, [ComponentDimension.CoefficientRing](CoefficientRing.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{PField} \thinspace p )$

- $( x : \mathsf{PadicAlgCl} \thinspace p )$

Here $\mathbf{N1}$ denotes `LocalLiftingRing`.

The conclusion is

$$
x \in \mathbf{N1} . \mathsf{OE} \thinspace E \leftrightarrow x \in \mathsf{IntegerSubring}_{2} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_OE_iff_mem_ints
    (E : PField p)
    (x : PadicAlgCl p) :
    x ∈ LocalLiftingRing.OE E ↔ x ∈ IntegerSubring₂ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingsKrasner"]
    m1["CoefficientRing"]
    m2["UnramifiedQuotient"]
    m3["Potentially<br/>CrystallineLift"]
    m4["Dimension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TameInertiaWeights.EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) · [ComponentDimension.CoefficientRing](CoefficientRing.lean) · [LocalLiftingRings.UnramifiedQuotient](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) · [SerreConjecture.PotentiallyCrystallineLift](../../../../Functoriality/SmallRank/GaloisRepresentations/SerreConjecture/PotentiallyCrystallineLift.lean) · [Components.Dimension](../Components/Dimension.lean)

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
