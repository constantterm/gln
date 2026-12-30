# Homological Algebra

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.HomologicalAlgebra</code>

**Scope.** 0 local files, 12 Lean files including subdirectories, 1,183 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 48 def, 1 structure, 2 abbrev, 1 instance, 106 theorem.

## Reading path

One exit from this directory is [CohomologyWithOperators/Functoriality](CohomologyWithOperators/Functoriality.lean), imported by [PadicHodgeTheory/HodgeTateWeights/CoveringCriterion](../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyWithOperators/Functoriality](CohomologyWithOperators/Functoriality.lean) → [HodgeTateWeights/CoveringCriterion](../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `verticalDifferential_zero`

In this subtree, [CohomologyWithOperators.TotalComplex](CohomologyWithOperators/TotalComplex.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace h )$

- $( x : ( T \thinspace D \thinspace m ) . X )$

The conclusion is

$$
( \mathsf{dv} \thinspace D \thinspace m \thinspace a \thinspace 0 \thinspace h ) . f \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem verticalDifferential_zero
    (a h)
    (x : (T D m).X) :
    (dv D m a 0 h).f x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistDefs"]
    m1["TotalComplex"]
    m2["Decalage"]
    m3["CoveringCriterion"]
    m4["SiteCoefficients"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HodgeTateWeights.TwistDefs](../PadicHodgeTheory/HodgeTateWeights/TwistDefs.lean) · [CohomologyWithOperators.TotalComplex](CohomologyWithOperators/TotalComplex.lean) · [CohomologyWithOperators.Decalage](CohomologyWithOperators/Decalage.lean) · [HodgeTateWeights.CoveringCriterion](../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean) · [PeriodSheaf.SiteCoefficients](../PadicHodgeTheory/PeriodSheaf/SiteCoefficients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CohomologyWithOperators](CohomologyWithOperators/README.md) | 12 | [<code>Pts.Hom.bijective</code>](CohomologyWithOperators/Functoriality.lean#L69) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [FunctorCohomology/Statement](../../../Functoriality/SmallRank/HomologicalAlgebra/FunctorCohomology/Statement.lean) → [CohomologyWithOperators/Functoriality](CohomologyWithOperators/Functoriality.lean) |
| PadicHodgeTheory | 8 | [HodgeTateWeights/SpectralSequence](../PadicHodgeTheory/HodgeTateWeights/SpectralSequence.lean) → [CohomologyWithOperators/Decalage](CohomologyWithOperators/Decalage.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 7 | [CohomologyWithOperators/CechDoubleComplex](CohomologyWithOperators/CechDoubleComplex.lean) → [HodgeTateWeights/CoveringCriterion](../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean) |
| RigidGeometry | 1 | [CohomologyWithOperators/Functoriality](CohomologyWithOperators/Functoriality.lean) → [Normalisation/LeftAdjoint](../RigidGeometry/Normalisation/LeftAdjoint.lean) |
