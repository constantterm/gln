# Resolvent

[Project guide](../../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.FieldTheory.Resolvent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Eigenvector](Eigenvector.lean), imported by [IrreducibleLayers/IrreducibleLayer/InertiaAtPlace](../../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[Resolvent/Eigenvector](Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](../../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_valuationSubring_lying_over₂`

In this directory, [Resolvent.Main](Main.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace L \thinspace \Omega ]$

- $( O : \mathbf{N1} \thinspace L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists W : \mathbf{N1} \thinspace \Omega , ( \forall a \in O , \mathsf{algebraMap} \thinspace L \thinspace \Omega \thinspace a \in W ) \land \forall a , W . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace L \thinspace \Omega \thinspace a ) = 1 \to O . \mathsf{valuation} \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuationSubring_lying_over₂
    {L Ω : Type}
    [Field L]
    [Field Ω]
    [Algebra L Ω]
    (O : ValuationSubring L) :
    ∃ W : ValuationSubring Ω, (∀ a ∈ O, algebraMap L Ω a ∈ W) ∧ ∀ a, W.valuation (algebraMap L Ω a) = 1 → O.valuation a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvector"]
    m1["Main"]
    m2["FiniteGenerationAssembly"]
    m3["InertiaAtPlace"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Resolvent.Eigenvector](Eigenvector.lean) · [Resolvent.Main](Main.lean) · [MarkedExtensions.FiniteGenerationAssembly](../../FiniteGenerationAssembly.lean) · [IrreducibleLayer.InertiaAtPlace](../../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) · [Assembly.Part02](../../../IrreducibleLayers/InertiaAction/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>exists_resolvent_ne_zero₂</code>](Eigenvector.lean#L81) | [MarkedExtensions/PowerValueStatements](../../PowerValueStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedCharacters_of_hypotheses</code>](Main.lean#L18) | [Eigenvector](Eigenvector.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Resolvent/Eigenvector](Eigenvector.lean) |
| PowerValueStatements.lean | 1 | [MarkedExtensions/PowerValueStatements](../../PowerValueStatements.lean) → [Resolvent/Eigenvector](Eigenvector.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGenerationAssembly.lean | 1 | [Resolvent/Main](Main.lean) → [MarkedExtensions/FiniteGenerationAssembly](../../FiniteGenerationAssembly.lean) |
| IrreducibleLayers | 1 | [Resolvent/Eigenvector](Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](../../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |
