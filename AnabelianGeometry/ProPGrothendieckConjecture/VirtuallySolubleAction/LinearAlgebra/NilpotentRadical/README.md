# Nilpotent Radical

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.LinearAlgebra.NilpotentRadical</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 407 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Logarithms/LeafWeights/Main](../../Logarithms/LeafWeights/Main.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentRadical/Main](Main.lean) → [LeafWeights/Main](../../Logarithms/LeafWeights/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mapMatrix_mem_of_mem_span`

In this directory, [NilpotentRadical.TraceVanishing](TraceVanishing.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace R ) \rbrace$

- $\lbrace y \rbrace$

- $( h : y \in \mathsf{span} \thinspace R \thinspace S )$

The conclusion is

$$
\varphi . \mathsf{mapMatrix} \thinspace y \in \mathsf{grS} \thinspace \varphi \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mapMatrix_mem_of_mem_span
    {S : Set (Matrix (Fin r) (Fin r) R)}
    {y}
    (h : y ∈ span R S) :
    φ.mapMatrix y ∈ grS φ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlagStep"]
    m1["TraceVanishing"]
    m2["UnipotentCommutators"]
    m3["Regularity"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NilpotentRadical.FlagStep](FlagStep.lean) · [NilpotentRadical.TraceVanishing](TraceVanishing.lean) · [NilpotentRadical.UnipotentCommutators](UnipotentCommutators.lean) · [Statements.Regularity](../../Statements/Regularity.lean) · [NilpotentRadical.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentCommutators.lean](UnipotentCommutators.lean) | [<code>grT</code>](UnipotentCommutators.lean#L12) | [<code>gr_st</code>](UnipotentCommutators.lean#L83) | [InvariantForms/FiniteIndex](../../Logarithms/InvariantForms/FiniteIndex.lean) |
| [FlagStep.lean](FlagStep.lean) | — | [<code>gr_step</code>](FlagStep.lean#L42) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |
| [TraceVanishing.lean](TraceVanishing.lean) | [<code>grS</code>](TraceVanishing.lean#L10) | [<code>gr_b0</code>](TraceVanishing.lean#L146) | [FlagStep](FlagStep.lean) |
| [Main.lean](Main.lean) | — | [<code>gr_of</code>](Main.lean#L35) | [TraceVanishing](TraceVanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithms | 2 | [Logarithms/IntegerRootPolynomial](../../Logarithms/IntegerRootPolynomial.lean) → [NilpotentRadical/FlagStep](FlagStep.lean) |
| Statements | 1 | [Statements/Regularity](../../Statements/Regularity.lean) → [NilpotentRadical/TraceVanishing](TraceVanishing.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) → [NilpotentRadical/FlagStep](FlagStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Logarithms | 1 | [NilpotentRadical/Main](Main.lean) → [LeafWeights/Main](../../Logarithms/LeafWeights/Main.lean) |
