# Base Point Construction

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.BasePointConstruction</code>

**Scope.** 0 local files, 51 Lean files including subdirectories, 10,813 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 61 def, 5 structure, 7 abbrev, 522 theorem.

## Reading path

One exit from this directory is [Sum/Family](Sum/Family.lean), imported by [LocalAtP/AnticyclotomicBase/Growth](../AnticyclotomicBase/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Sum/Family](Sum/Family.lean) → [AnticyclotomicBase/Growth](../AnticyclotomicBase/Growth.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_slice_ne`

In this subtree, [Root.SubstitutionInjective](Root/SubstitutionInjective.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \tau \thinspace R \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

The conclusion is

$$
\exists \beta , ( \forall j \notin T , \beta \thinspace j = 0 ) \land \mathsf{slice} \thinspace T \thinspace \beta \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_slice_ne
    {f : MvPowerSeries τ R}
    (hf : f ≠ 0) :
    ∃ β, (∀ j ∉ T, β j = 0) ∧ slice T β f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Multiplier"]
    m1["SubstitutionInjective"]
    m2["Substitution"]
    m3["Existence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Root.Multiplier](Root/Multiplier.lean) · [Root.SubstitutionInjective](Root/SubstitutionInjective.lean) · [Root.Substitution](Root/Substitution.lean) · [Points.Existence](Points/Existence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Deformation](Deformation/README.md) | 13 | [<code>deformationFamily_solution</code>](Deformation/Part01.lean#L12) |
| [Induction](Induction/README.md) | 9 | [<code>IsRootPre</code>](Induction/FirstDefs.lean#L40) |
| [Points](Points/README.md) | 9 | [<code>chain_pt</code>](Points/ChainPoint.lean#L223) |
| [Root](Root/README.md) | 15 | [<code>root_ev</code>](Root/Evaluation.lean#L112) |
| [Sum](Sum/README.md) | 5 | [<code>sum_fam</code>](Sum/Family.lean#L17) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 14 | [CohenMacaulay/Dimension](../../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [Induction/Height](Induction/Height.lean) |
| ParallelSolutions | 7 | [ParallelSolutions/AlgebraUnits](../ParallelSolutions/AlgebraUnits.lean) → [Sum/Family](Sum/Family.lean) |
| AnticyclotomicBase | 4 | [AnticyclotomicBase/InitialPoints](../AnticyclotomicBase/InitialPoints.lean) → [Induction/FirstDefs](Induction/FirstDefs.lean) |
| RankInduction | 4 | [RankInduction/SmoothMaps](../../RankInduction/SmoothMaps.lean) → [Sum/UniqueComponent](Sum/UniqueComponent.lean) |
| Cocycles | 3 | [Cocycles/Nodes](../Cocycles/Nodes.lean) → [Induction/Part03](Induction/Part03.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnticyclotomicBase | 1 | [Sum/Family](Sum/Family.lean) → [AnticyclotomicBase/Growth](../AnticyclotomicBase/Growth.lean) |
