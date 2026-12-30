# Cyclotomic Integers

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.CyclotomicIntegers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 537 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [DiscreteValuationRing](DiscreteValuationRing.lean), imported by [TraceFormula/CocycleTrace/Part02](../../TraceFormula/CocycleTrace/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicIntegers/DiscreteValuationRing](DiscreteValuationRing.lean) → [CocycleTrace/Part02](../../TraceFormula/CocycleTrace/Part02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyclotomicSubalgebra_iff`

In this directory, [CyclotomicIntegers.NormOneUnits](NormOneUnits.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace x : \mathsf{PadicAlgCl} \thinspace l \rbrace$

Here $\mathbf{N1}$ denotes `PadicCyclotomicIntegers`.

The conclusion is

$$
x \in \mathsf{ONa} \thinspace l \thinspace N \leftrightarrow x \in \mathbf{N1} \thinspace l \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyclotomicSubalgebra_iff
    {N : ℕ}
    {x : PadicAlgCl l} :
    x ∈ ONa l N ↔ x ∈ PadicCyclotomicIntegers l N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integrality"]
    m1["NormOneUnits"]
    m2["LocalRing"]
    m3["PrimitiveRootGenerator"]
    m4["RootOfUnitySubOne"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CyclotomicIntegers.Integrality](Integrality.lean) · [CyclotomicIntegers.NormOneUnits](NormOneUnits.lean) · [CyclotomicIntegers.LocalRing](LocalRing.lean) · [CyclotomicIntegers.PrimitiveRootGenerator](PrimitiveRootGenerator.lean) · [CyclotomicIntegers.RootOfUnitySubOne](RootOfUnitySubOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Stmt</code>](Statement.lean#L11) | — | [EigenvalueFunctions/Defs](../../RepresentationTheory/EigenvalueFunctions/Defs.lean) |
| [Integrality.lean](Integrality.lean) | [<code>iK</code>](Integrality.lean#L14) | [<code>isIntegral</code>](Integrality.lean#L54) | [Statement](Statement.lean) |
| [NormOneUnits.lean](NormOneUnits.lean) | [<code>ONa</code>](NormOneUnits.lean#L14) | [<code>inv_mem</code>](NormOneUnits.lean#L33) | [Integrality](Integrality.lean) |
| [PrimitiveRootGenerator.lean](PrimitiveRootGenerator.lean) | [<code>cyclotomicIntegersAlgebra</code>](PrimitiveRootGenerator.lean#L39) | [<code>finite</code>](PrimitiveRootGenerator.lean#L46) | [Integrality](Integrality.lean) |
| [LocalRing.lean](LocalRing.lean) | — | [<code>mem_maximalIdeal</code>](LocalRing.lean#L46) | [NormOneUnits](NormOneUnits.lean) |
| [RootOfUnitySubOne.lean](RootOfUnitySubOne.lean) | [<code>Dvd</code>](RootOfUnitySubOne.lean#L21) | [<code>norm_sub_one_lt</code>](RootOfUnitySubOne.lean#L52) | [LocalRing](LocalRing.lean) |
| [FrobeniusFixed.lean](FrobeniusFixed.lean) | — | [<code>frob_fix</code>](FrobeniusFixed.lean#L14) | [RootOfUnitySubOne](RootOfUnitySubOne.lean) |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>exists_unif</code>](Uniformizer.lean#L38) | [FrobeniusFixed](FrobeniusFixed.lean) |
| [DiscreteValuationRing.lean](DiscreteValuationRing.lean) | — | [<code>cyclotomicIntegersDVR_holds</code>](DiscreteValuationRing.lean#L12) | [Uniformizer](Uniformizer.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CyclotomicIntegers/DiscreteValuationRing](DiscreteValuationRing.lean) |
| RepresentationTheory | 1 | [EigenvalueFunctions/Defs](../../RepresentationTheory/EigenvalueFunctions/Defs.lean) → [CyclotomicIntegers/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [CyclotomicIntegers/DiscreteValuationRing](DiscreteValuationRing.lean) → [CocycleTrace/Part02](../../TraceFormula/CocycleTrace/Part02.lean) |
