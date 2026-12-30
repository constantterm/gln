# Variety

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Variety</code>

**Scope.** 5 local files, 128 Lean files including subdirectories, 17,768 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 193 def, 61 structure, 3 class, 5 inductive, 14 abbrev, 27 instance, 1,809 theorem.

## Reading path

One exit from this directory is [IntersectionForm/ClassPolynomials](IntersectionForm/ClassPolynomials.lean), imported by [AllRanks/Toric/PositiveMixedNumbers](../../AllRanks/Toric/PositiveMixedNumbers.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionForm/ClassPolynomials](IntersectionForm/ClassPolynomials.lean) → [Toric/PositiveMixedNumbers](../../AllRanks/Toric/PositiveMixedNumbers.lean) → … 4 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_rep`

In this directory, [Variety.Systems](Systems.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Sys} \thinspace \Omega )$

The conclusion is

$$
\exists N \thinspace A , \mathsf{sys} \thinspace N \thinspace A = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rep
    (X : Sys Ω) :
    ∃ N A, sys N A = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mixture"]
    m1["Systems"]
    m2["Independence"]
    m3["Point"]
    m4["Defs"]
    m5["SourceKernel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.Mixture](../RichFields/Mixture.lean) · [Variety.Systems](Systems.lean) · [Sites.Independence](../../Foundations/Sites/Independence.lean) · [RichFields.Point](../RichFields/Point.lean) · [Variety.Defs](Defs.lean) · [Hull.SourceKernel](Hull/SourceKernel.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Axiomatic](Axiomatic/README.md) | 25 | [<code>sum</code>](Axiomatic/Sheaves/Slopes.lean#L46) |
| [Cut](Cut/README.md) | 14 | [<code>newton</code>](Cut/Rulings.lean#L119) |
| [Degree](Degree/README.md) | 9 | [<code>Incl.deg_le</code>](Degree/Family.lean#L210) |
| [Divisor](Divisor/README.md) | 6 | [<code>exists_section</code>](Divisor/GeneralSection.lean#L177) |
| [Hull](Hull/README.md) | 9 | [<code>IsPetridis.exc_le_petridis</code>](Hull/Product.lean#L150) |
| [IntersectionForm](IntersectionForm/README.md) | 11 | [<code>moving_nonneg</code>](IntersectionForm/ClassPolynomials.lean#L162) |
| [Limit](Limit/README.md) | 2 | [<code>vol_diagonal</code>](Limit/VolumeSemicontinuity.lean#L26) |
| [Order](Order/README.md) | 4 | [<code>Nef.up</code>](Order/Main.lean#L183) |
| [RiemannRoch](RiemannRoch/README.md) | 7 | [<code>CoversLines.hull_eq</code>](RiemannRoch/LineBundles.lean#L217) |
| [Roof](Roof/README.md) | 12 | [<code>diskant</code>](Roof/Main.lean#L64) |
| [StableHull](StableHull/README.md) | 11 | [<code>Box.hull_eq</code>](StableHull/Main.lean#L107) |
| [Volume](Volume/README.md) | 7 | [<code>hull_sub_le</code>](Volume/Main.lean#L96) |
| [Yomdin](Yomdin/README.md) | 6 | [<code>Moved.cuts</code>](Yomdin/Cuts.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | [<code>Over</code>](Systems.lean#L124) | [<code>Over.prod</code>](Systems.lean#L215) | [RichFields/Point](../RichFields/Point.lean) |
| [Defs.lean](Defs.lean) | [<code>Height</code>](Defs.lean#L23) | — | [Systems](Systems.lean) |
| [Classes.lean](Classes.lean) | [<code>Eff</code>](Classes.lean#L13) | [<code>upChow_coe</code>](Classes.lean#L190) | [Defs](Defs.lean) |
| [SlowSequences.lean](SlowSequences.lean) | — | [<code>Over.prod</code>](SlowSequences.lean#L112) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | — | [SlowSequences](SlowSequences.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 15 | [RichFields/Mixture](../RichFields/Mixture.lean) → [Variety/Systems](Systems.lean) |
| Foundations | 10 | [Galois/ConstantFieldAxioms](../../Foundations/Galois/ConstantFieldAxioms.lean) → [Variety/Defs](Defs.lean) |

## Used outside by

342 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 200 | [Sheaves/Slopes](Axiomatic/Sheaves/Slopes.lean) → [GaussianFlags/SemistableChains](../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean) |
| SteinbergRankThree | 74 | [Hull/Map](Hull/Map.lean) → [Curve/Defs](../../SteinbergRankThree/ConstantExtension/Curve/Defs.lean) |
| AllRanks | 25 | [IntersectionForm/ClassPolynomials](IntersectionForm/ClassPolynomials.lean) → [Toric/PositiveMixedNumbers](../../AllRanks/Toric/PositiveMixedNumbers.lean) |
| Classes | 19 | [Roof/Main](Roof/Main.lean) → [Invariance/EffectiveClasses](../Classes/Invariance/EffectiveClasses.lean) |
| SteinbergForms | 14 | [Hull/Map](Hull/Map.lean) → [Model/RationalStructure](../../SteinbergForms/Model/RationalStructure.lean) |
