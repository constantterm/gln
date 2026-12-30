# Parabolic

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.Parabolic</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 854 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 2 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [ArithmeticHomologyFiniteness/EmptySupport/Finiteness](../EmptySupport/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[Parabolic/Finiteness](Finiteness.lean) → [EmptySupport/Finiteness](../EmptySupport/Finiteness.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `π_surj`

In this directory, [Parabolic.ColumnRetract](ColumnRetract.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \iota )$

- $( x : K . \mathsf{homology} \thinspace j )$

The conclusion is

$$
\exists z , K . \mathsf{homology} \pi \thinspace j \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem π_surj
    (j : ι)
    (x : K.homology j) :
    ∃ z, K.homologyπ j z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ToCochainComplex"]
    m1["ColumnRetract"]
    m2["BarComparison"]
    m3["ColumnFiniteness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Chains.ToCochainComplex](../../../../AllFields/Chains/ToCochainComplex.lean) · [Parabolic.ColumnRetract](ColumnRetract.lean) · [Chains.BarComparison](../../../../AllFields/Chains/BarComparison.lean) · [Parabolic.ColumnFiniteness](ColumnFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnRetract.lean](ColumnRetract.lean) | — | [<code>finite_homology</code>](ColumnRetract.lean#L43) | [Chains/BarComparison](../../../../AllFields/Chains/BarComparison.lean) |
| [Defs.lean](Defs.lean) | [<code>FinHom</code>](Defs.lean#L13) | — | [EmptySupport/FlagStabilizerDefs](../EmptySupport/FlagStabilizerDefs.lean) |
| [ColumnFiniteness.lean](ColumnFiniteness.lean) | — | [<code>finite_column_homology_of_groupHomology</code>](ColumnFiniteness.lean#L28) | [Defs](Defs.lean) |
| [UnipotentRadicalNormal.lean](UnipotentRadicalNormal.lean) | — | [<code>unip_normal</code>](UnipotentRadicalNormal.lean#L13) | [Defs](Defs.lean) |
| [ColumnGroupHomology.lean](ColumnGroupHomology.lean) | — | [<code>col_of_group</code>](ColumnGroupHomology.lean#L14) | [ColumnFiniteness](ColumnFiniteness.lean) |
| [UnipotentFiltration.lean](UnipotentFiltration.lean) | [<code>filtrationLoweringMatrices</code>](UnipotentFiltration.lean#L83) | [<code>bound_lvl</code>](UnipotentFiltration.lean#L314) | [Defs](Defs.lean) |
| [UnipotentPart.lean](UnipotentPart.lean) | — | [<code>finHom_unip</code>](UnipotentPart.lean#L14) | [UnipotentFiltration](UnipotentFiltration.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finite_parab</code>](Finiteness.lean#L34) | [UnipotentPart](UnipotentPart.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupHomology | 5 | [GroupHomology/FiniteGroups](../GroupHomology/FiniteGroups.lean) → [Parabolic/Finiteness](Finiteness.lean) |
| HochschildSerre | 4 | [HochschildSerre/DoubleComplex](../HochschildSerre/DoubleComplex.lean) → [Parabolic/Finiteness](Finiteness.lean) |
| DoubleCosets | 3 | [DoubleCosets/Finiteness](../DoubleCosets/Finiteness.lean) → [Parabolic/Finiteness](Finiteness.lean) |
| AllFields | 2 | [Chains/BarComparison](../../../../AllFields/Chains/BarComparison.lean) → [Parabolic/ColumnRetract](ColumnRetract.lean) |
| EmptySupport | 1 | [EmptySupport/FlagStabilizerDefs](../EmptySupport/FlagStabilizerDefs.lean) → [Parabolic/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DoubleCosets | 5 | [Parabolic/Defs](Defs.lean) → [DoubleCosets/Finiteness](../DoubleCosets/Finiteness.lean) |
| GroupHomology | 5 | [Parabolic/Defs](Defs.lean) → [GroupHomology/FiniteGroups](../GroupHomology/FiniteGroups.lean) |
| HochschildSerre | 4 | [Parabolic/Defs](Defs.lean) → [HochschildSerre/DoubleComplex](../HochschildSerre/DoubleComplex.lean) |
| Levi | 3 | [Parabolic/Defs](Defs.lean) → [Levi/Finiteness](../Levi/Finiteness.lean) |
| Shapiro | 2 | [Parabolic/Defs](Defs.lean) → [Shapiro/DoubleCosets](../Shapiro/DoubleCosets.lean) |
