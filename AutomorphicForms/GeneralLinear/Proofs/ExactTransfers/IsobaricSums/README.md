# Isobaric Sums

[Project guide](../../../../../README.md) · [Up to ExactTransfers](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ExactTransfers.IsobaricSums</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 392 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricSums/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `heckeCharacter_value_ne_zero`

In this directory, [IsobaricSums.EmbeddingSums](EmbeddingSums.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{chr} : \mathsf{AdelicAnalysis} . \mathbf{N1} )$

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{NumberField} \thinspace F ]$

- $\lbrace \kappa : \mathsf{Pl} \thinspace F \to \mathbb{C} \rbrace$

- $\lbrace s \rbrace$

- $( h : \mathbf{N2} \thinspace \kappa \thinspace s )$

- $( v : \mathsf{Pl} \thinspace F )$

Here $\mathbf{N1}$ denotes `St_char`, $\mathbf{N2}$ denotes `IsUnramifiedCharacterData`.

The conclusion is

$$
\kappa \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heckeCharacter_value_ne_zero
    (chr : AdelicAnalysis.St_char)
    {F : Type}
    [Field F]
    [NumberField F]
    {κ : Pl F → ℂ}
    {s}
    (h : IsUnramifiedCharacterData κ s)
    (v : Pl F) :
    κ v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flattening"]
    m1["EmbeddingSums"]
    m2["Statement"]
    m3["EulerSums"]
    m4["Induction"]
    m5["Restriction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IsobaricSums.Flattening](Flattening.lean) · [IsobaricSums.EmbeddingSums](EmbeddingSums.lean) · [InducedParameters.Statement](../../../InducedParameters/Statement.lean) · [GlobalArchimedeanVectors.EulerSums](../../GlobalArchimedeanVectors/EulerSums.lean) · [IsobaricSums.Induction](Induction.lean) · [IsobaricSums.Restriction](Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flattening.lean](Flattening.lean) | [<code>I1</code>](Flattening.lean#L46) | [<code>flat</code>](Flattening.lean#L74) | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) |
| [Combined.lean](Combined.lean) | — | [<code>main</code>](Combined.lean#L11) | [Addition/Lemmas](../Addition/Lemmas.lean) |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L10) | [Flattening](Flattening.lean) |
| [EmbeddingSums.lean](EmbeddingSums.lean) | — | [<code>fib_sum</code>](EmbeddingSums.lean#L81) | [Flattening](Flattening.lean) |
| [Products.lean](Products.lean) | — | [<code>main</code>](Products.lean#L20) | [Flattening](Flattening.lean) |
| [Induction.lean](Induction.lean) | — | [<code>main</code>](Induction.lean#L10) | [EmbeddingSums](EmbeddingSums.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>main</code>](Restriction.lean#L11) | [EmbeddingSums](EmbeddingSums.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Addition | 1 | [Addition/Lemmas](../Addition/Lemmas.lean) → [IsobaricSums/Combined](Combined.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/ProjectionFormula](../../../ArchimedeanConverse/ProjectionFormula.lean) → [IsobaricSums/Restriction](Restriction.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) → [IsobaricSums/Flattening](Flattening.lean) |
| GlobalArchimedeanVectors | 1 | [GlobalArchimedeanVectors/EulerSums](../../GlobalArchimedeanVectors/EulerSums.lean) → [IsobaricSums/EmbeddingSums](EmbeddingSums.lean) |
| InducedParameters | 1 | [InducedParameters/Statement](../../../InducedParameters/Statement.lean) → [IsobaricSums/EmbeddingSums](EmbeddingSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [IsobaricSums/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
