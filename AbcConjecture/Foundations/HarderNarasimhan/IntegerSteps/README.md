# Integer Steps

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.IntegerSteps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 149 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [IntegerFiltrations](IntegerFiltrations.lean), imported by [Foundations/HarderNarasimhan/DirectSum](../DirectSum.lean). Follow that import in reverse to see the surrounding argument.

[IntegerSteps/IntegerFiltrations](IntegerFiltrations.lean) → [HarderNarasimhan/DirectSum](../DirectSum.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IntStep.addConst`

In this directory, [IntegerSteps.IntegerFiltrations](IntegerFiltrations.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IntStep} \thinspace z )$

- $( q : \mathbb{Z} )$

The conclusion is

$$
\mathsf{IntStep} \thinspace ( z . \mathsf{addConst} \thinspace q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IntStep.addConst
    (h : IntStep z)
    (q : ℤ) :
    IntStep (z.addConst q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Associativity"]
    m1["IntegerFiltrations"]
    m2["DirectSum"]
    m3["ShiftsTriangularCounts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Filtrations.Associativity](../../Preliminaries/Filtrations/Associativity.lean) · [IntegerSteps.IntegerFiltrations](IntegerFiltrations.lean) · [HarderNarasimhan.DirectSum](../DirectSum.lean) · [Gap.ShiftsTriangularCounts](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Gap/ShiftsTriangularCounts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerFiltrations.lean](IntegerFiltrations.lean) | [<code>IntStep</code>](IntegerFiltrations.lean#L14) | [<code>IntStep.nrm_sq</code>](IntegerFiltrations.lean#L130) | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [IntegerSteps/IntegerFiltrations](IntegerFiltrations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [IntegerSteps/IntegerFiltrations](IntegerFiltrations.lean) → [Gap/ShiftsTriangularCounts](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Gap/ShiftsTriangularCounts.lean) |
| DirectSum.lean | 1 | [IntegerSteps/IntegerFiltrations](IntegerFiltrations.lean) → [HarderNarasimhan/DirectSum](../DirectSum.lean) |
