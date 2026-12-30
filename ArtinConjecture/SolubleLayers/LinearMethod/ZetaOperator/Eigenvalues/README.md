# Eigenvalues

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.Eigenvalues</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,318 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 1 abbrev, 98 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EulerCycles/Interpolation/TameWildComponents](../../../../AllFields/EveryField/Operators/EulerCycles/Interpolation/TameWildComponents.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/Basic](Basic.lean) → [Interpolation/TameWildComponents](../../../../AllFields/EveryField/Operators/EulerCycles/Interpolation/TameWildComponents.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_bd`

In this directory, [Eigenvalues.DirichletSeries](DirichletSeries.lean#L185) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Level} \thinspace K \thinspace N \thinspace R \thinspace \delta \rbrace$

- $\lbrace a \rbrace$

The conclusion is

$$
a \in \mathsf{bd} \thinspace L \leftrightarrow \mathsf{Exact} \thinspace L . \mathsf{IsCo} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_bd
    {L : Level K N R δ}
    {a} :
    a ∈ bd L ↔ Exact L.IsCo a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DirichletSeries"]
    m2["PeriodFactor"]
    m3["EulerLFunction"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Eigenvalues.Basic](Basic.lean) · [Eigenvalues.DirichletSeries](DirichletSeries.lean) · [Eigenvalues.PeriodFactor](PeriodFactor.lean) · [Eigenvalues.EulerLFunction](EulerLFunction.lean) · [Eigenvalues.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>coboundaryLinearMap</code>](Basic.lean#L17) | [<code>isVec_t</code>](Basic.lean#L152) | [ZetaOperator/CohomologyClasses](../CohomologyClasses.lean) |
| [SmallLevel.lean](SmallLevel.lean) | [<code>Small</code>](SmallLevel.lean#L135) | [<code>exists_small</code>](SmallLevel.lean#L150) | [Basic](Basic.lean) |
| [PeriodFactor.lean](PeriodFactor.lean) | [<code>em</code>](PeriodFactor.lean#L16) | [<code>val_eq</code>](PeriodFactor.lean#L88) | [ZetaCocycles/Twists](../../../ZetaCocycles/Twists.lean) |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>HasZeta</code>](DirichletSeries.lean#L19) | [<code>exists_isSeries</code>](DirichletSeries.lean#L204) | [PeriodFactor](PeriodFactor.lean) |
| [EulerLFunction.lean](EulerLFunction.lean) | — | [<code>hasZeta_std</code>](EulerLFunction.lean#L174) | [DirichletSeries](DirichletSeries.lean) |
| [Main.lean](Main.lean) | [<code>sc</code>](Main.lean#L24) | [<code>IsSeries.eigen</code>](Main.lean#L178) | [DirichletSeries](DirichletSeries.lean) |
| [Trace.lean](Trace.lean) | — | [<code>norm_iso</code>](Trace.lean#L127) | [SmallLevel](SmallLevel.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles.lean | 1 | [ZetaOperator/Adeles](../Adeles.lean) → [Eigenvalues/Basic](Basic.lean) |
| CohomologyClasses | 1 | [CohomologyClasses/CuspClasses](../CohomologyClasses/CuspClasses.lean) → [Eigenvalues/EulerLFunction](EulerLFunction.lean) |
| CohomologyClasses.lean | 1 | [ZetaOperator/CohomologyClasses](../CohomologyClasses.lean) → [Eigenvalues/Basic](Basic.lean) |
| StandardTests.lean | 1 | [ZetaOperator/StandardTests](../StandardTests.lean) → [Eigenvalues/Trace](Trace.lean) |
| Tamagawa.lean | 1 | [ZetaOperator/Tamagawa](../Tamagawa.lean) → [Eigenvalues/EulerLFunction](EulerLFunction.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Eigenvalues/Basic](Basic.lean) → [Interpolation/TameWildComponents](../../../../AllFields/EveryField/Operators/EulerCycles/Interpolation/TameWildComponents.lean) |
| Multivectors | 4 | [Eigenvalues/EulerLFunction](EulerLFunction.lean) → [Germ/Reading](../../Multivectors/Germ/Reading.lean) |
| Eigenvalues.lean | 2 | [Eigenvalues/EulerLFunction](EulerLFunction.lean) → [ZetaOperator/Eigenvalues](../Eigenvalues.lean) |
| Families | 2 | [Eigenvalues/SmallLevel](SmallLevel.lean) → [Summands/CoefficientLattice](../../Families/Summands/CoefficientLattice.lean) |
| SingleForm | 1 | [Eigenvalues/Basic](Basic.lean) → [SingleForm/BoundaryVector](../SingleForm/BoundaryVector.lean) |
