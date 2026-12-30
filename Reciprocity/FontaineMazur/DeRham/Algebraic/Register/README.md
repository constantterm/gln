# Register

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic.Register</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 657 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 79 theorem.

## Reading path

One exit from this directory is [PolynomialBoxes](PolynomialBoxes.lean), imported by [Algebraic/Poles/KroneckerSubstitution](../Poles/KroneckerSubstitution.lean). Follow that import in reverse to see the surrounding argument.

[Register/PolynomialBoxes](PolynomialBoxes.lean) → [Poles/KroneckerSubstitution](../Poles/KroneckerSubstitution.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_of_mem_part`

In this directory, [Register.PolynomialBoxes](PolynomialBoxes.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : x \in \mathsf{part} \thinspace O \thinspace t \thinspace D \thinspace w )$

The conclusion is

$$
\exists v : O . \iota \to \mathsf{Poly} \thinspace d , ( \forall i , v \thinspace i \in \mathsf{box} \thinspace d \thinspace D \thinspace w ) \land O . \mathsf{order} . \mathsf{val} \thinspace v = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_mem_part
    (hx : x ∈ part O t D w) :
    ∃ v : O.ι → Poly d, (∀ i, v i ∈ box d D w) ∧ O.order.val v = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Multipliers"]
    m1["PolynomialBoxes"]
    m2["MemLp"]
    m3["SmallTraceModel.Defs"]
    m4["Register.Defs"]
    m5["KroneckerSubstitution"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Register.Multipliers](Multipliers.lean) · [Register.PolynomialBoxes](PolynomialBoxes.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [SmallTraceModel.Defs](../SmallTraceModel/Defs.lean) · [Register.Defs](Defs.lean) · [Poles.KroneckerSubstitution](../Poles/KroneckerSubstitution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multipliers.lean](Multipliers.lean) | [<code>Fits</code>](Multipliers.lean#L168) | [<code>isSeed</code>](Multipliers.lean#L194) | [Algebraic/ResidueSets](../ResidueSets.lean) |
| [PolynomialBoxes.lean](PolynomialBoxes.lean) | [<code>box</code>](PolynomialBoxes.lean#L15) | [<code>mul_mem_part</code>](PolynomialBoxes.lean#L177) | [Multipliers](Multipliers.lean) |
| [Defs.lean](Defs.lean) | [<code>Register</code>](Defs.lean#L25) | [<code>smul_eq</code>](Defs.lean#L247) | [PolynomialBoxes](PolynomialBoxes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Register/PolynomialBoxes](PolynomialBoxes.lean) |
| ResidueSets.lean | 1 | [Algebraic/ResidueSets](../ResidueSets.lean) → [Register/Multipliers](Multipliers.lean) |
| SmallTraceModel | 1 | [SmallTraceModel/Defs](../SmallTraceModel/Defs.lean) → [Register/PolynomialBoxes](PolynomialBoxes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poles | 2 | [Register/Defs](Defs.lean) → [Poles/BoxDenominators](../Poles/BoxDenominators.lean) |
