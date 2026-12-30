# Partial Fractions

[Project guide](../../../../../../README.md) · [Up to ThickBoxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.ThickBoxes.PartialFractions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 39 theorem.

## Reading path

One exit from this directory is [ThreeVariables](ThreeVariables.lean), imported by [ThickBoxes/Binomials/Main](../Binomials/Main.lean). Follow that import in reverse to see the surrounding argument.

[PartialFractions/ThreeVariables](ThreeVariables.lean) → [Binomials/Main](../Binomials/Main.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_exps`

In this directory, [PartialFractions.ThreeVariables](ThreeVariables.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathsf{Box} \thinspace H \times \mathsf{Box} \thinspace T \rbrace$

- $\lbrace d \rbrace$

- $( h : d \le \mathsf{exps} \thinspace r )$

The conclusion is

$$
\exists s : \mathsf{Box} \thinspace H \times \mathsf{Box} \thinspace T , \mathsf{exps} \thinspace s = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exps
    {r : Box H × Box T}
    {d}
    (h : d ≤ exps r) :
    ∃ s : Box H × Box T, exps s = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvergentSeries"]
    m1["ThreeVariables"]
    m2["Defs"]
    m3["PartialFractions.Main"]
    m4["Binomials.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PartialFractions.ConvergentSeries](ConvergentSeries.lean) · [PartialFractions.ThreeVariables](ThreeVariables.lean) · [ThickBoxes.Defs](../Defs.lean) · [PartialFractions.Main](Main.lean) · [Binomials.Main](../Binomials/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSeries.lean](ConvergentSeries.lean) | [<code>Grows</code>](ConvergentSeries.lean#L9) | [<code>Mild.prod</code>](ConvergentSeries.lean#L107) | [AdicConstants/Scale](../../../../../MaassForms/AdicConstants/Scale.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>others</code>](OneVariable.lean#L12) | [<code>bounded_parts</code>](OneVariable.lean#L85) | [ConvergentSeries](ConvergentSeries.lean) |
| [ThreeVariables.lean](ThreeVariables.lean) | [<code>tripleKroneckerPower</code>](ThreeVariables.lean#L13) | [<code>null_cube_mul</code>](ThreeVariables.lean#L60) | [ConvergentSeries](ConvergentSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>fractions_le_plain</code>](Main.lean#L47) | [ThreeVariables](ThreeVariables.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counts | 1 | [Counts/BoundedMaps](../../../Counts/BoundedMaps.lean) → [PartialFractions/Main](Main.lean) |
| Defs.lean | 1 | [ThickBoxes/Defs](../Defs.lean) → [PartialFractions/ThreeVariables](ThreeVariables.lean) |
| MaassForms | 1 | [AdicConstants/Scale](../../../../../MaassForms/AdicConstants/Scale.lean) → [PartialFractions/ConvergentSeries](ConvergentSeries.lean) |
| MarkedTests.lean | 1 | [ManySolutions/MarkedTests](../../MarkedTests.lean) → [PartialFractions/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Binomials | 1 | [PartialFractions/ThreeVariables](ThreeVariables.lean) → [Binomials/Main](../Binomials/Main.lean) |
| IntegerSites.lean | 1 | [PartialFractions/Main](Main.lean) → [ThickBoxes/IntegerSites](../IntegerSites.lean) |
