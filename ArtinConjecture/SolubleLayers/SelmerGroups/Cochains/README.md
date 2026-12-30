# Cochains

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Cochains</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,116 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 47 def, 13 structure, 1 class, 4 abbrev, 1 instance, 151 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [EveryField/Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean). Follow that import in reverse to see the surrounding argument.

[Cochains/Continuity](Continuity.lean) → [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.ArtinSoluble.isCont_int_iff`

In this directory, [Cochains.Continuity](Continuity.lean#L168) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompactSpace} \thinspace T ]$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`.

The conclusion is

$$
\mathsf{IsCont} \thinspace \mathbb{Z} \thinspace h \leftrightarrow \mathbf{N1} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.ArtinSoluble.isCont_int_iff
    [CompactSpace T] :
    IsCont ℤ h ↔ IsLocallyConstant h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixRepresentation"]
    m1["Continuity"]
    m2["DomainFamiliesDefs"]
    m3["JetLifting"]
    m4["Places"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Representations.MatrixRepresentation](../Representations/MatrixRepresentation.lean) · [Cochains.Continuity](Continuity.lean) · [Automorphy.DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) · [ParallelSolutions.JetLifting](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/JetLifting.lean) · [Limit.Places](../../../AllFields/EveryField/MainConjecture/Limit/Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousCocycles.lean](ContinuousCocycles.lean) | [<code>IsContCocycle</code>](ContinuousCocycles.lean#L52) | [<code>mem_localInv</code>](ContinuousCocycles.lean#L116) | <code>Mathlib</code> |
| [DiscreteModules.lean](DiscreteModules.lean) | [<code>IsFin</code>](DiscreteModules.lean#L14) | [<code>B1_le_Z1</code>](DiscreteModules.lean#L135) | <code>Mathlib</code> |
| [HomogeneousCochains.lean](HomogeneousCochains.lean) | [<code>IsCochain</code>](HomogeneousCochains.lean#L100) | [<code>evalCohomologyZero_cls</code>](HomogeneousCochains.lean#L212) | [DiscreteModules](DiscreteModules.lean) |
| [SelmerComplex.lean](SelmerComplex.lean) | [<code>HasInertia</code>](SelmerComplex.lean#L8) | [<code>IsSel.loc</code>](SelmerComplex.lean#L321) | [HomogeneousCochains](HomogeneousCochains.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>Cont.orbit</code>](Continuity.lean#L244) | [Representations/MatrixRepresentation](../Representations/MatrixRepresentation.lean) |
| [StrictConditions.lean](StrictConditions.lean) | — | [<code>bijOn</code>](StrictConditions.lean#L33) | [Representations/Basic](../Representations/Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Representations | 2 | [Representations/MatrixRepresentation](../Representations/MatrixRepresentation.lean) → [Cochains/Continuity](Continuity.lean) |
| Algebra | 1 | [Presentations/CochainComplexes](../../Algebra/Presentations/CochainComplexes.lean) → [Cochains/HomogeneousCochains](HomogeneousCochains.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 26 | [Cochains/Continuity](Continuity.lean) → [Automorphy/DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) |
| AllFieldsProofs | 19 | [Cochains/Continuity](Continuity.lean) → [RetractionNonvanishing/PushforwardContinuity](../../../AllFieldsProofs/EveryField/RetractionNonvanishing/PushforwardContinuity.lean) |
| FittingIdeals | 7 | [Cochains/Continuity](Continuity.lean) → [BasicData/Representation](../../FittingIdeals/BasicData/Representation.lean) |
| Representations | 3 | [Cochains/Continuity](Continuity.lean) → [Representations/Basic](../Representations/Basic.lean) |
| Models | 2 | [Cochains/Continuity](Continuity.lean) → [Models/Limits](../Models/Limits.lean) |
