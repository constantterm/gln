# Cuspidality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.Cuspidality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 373 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 2 abbrev, 2 instance, 14 theorem.

## Reading path

One exit from this directory is [SupercuspidalComponent](SupercuspidalComponent.lean), imported by [TraceFormula/EulerPoincarePairs/LoweringOperator](../../TraceFormula/EulerPoincarePairs/LoweringOperator.lean). Follow that import in reverse to see the surrounding argument.

[Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) → [EulerPoincarePairs/LoweringOperator](../../TraceFormula/EulerPoincarePairs/LoweringOperator.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hF_le`

In this directory, [Cuspidality.SupercuspidalComponent](SupercuspidalComponent.lean#L254) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{NumberField} \thinspace L ]$

$$
\lbrace S : \mathsf{Set} \thinspace ( \mathsf{GL} \thinspace \iota \thinspace ( \mathsf{FiniteAdeles}_{4} \thinspace L ) ) \rbrace
$$

- $( \mathsf{hS} : \mathsf{IsCompact} \thinspace S )$

The conclusion is

$$
\exists b , \forall g \in S , \mathsf{hF} \thinspace g \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hF_le
    {L : Type}
    [Field L]
    [NumberField L]
    {S : Set (GL ι (FiniteAdeles₄ L))}
    (hS : IsCompact S) :
    ∃ b, ∀ g ∈ S, hF g ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleRing"]
    m1["SupercuspidalComponent"]
    m2["HilbertStatement"]
    m3["HilbertSpace"]
    m4["LoweringOperator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FlathNumberField.AdeleRing](../FlathNumberField/AdeleRing.lean) · [Cuspidality.SupercuspidalComponent](SupercuspidalComponent.lean) · [UnitaryRepresentations.HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) · [FlathNumberField.HilbertSpace](../FlathNumberField/HilbertSpace.lean) · [EulerPoincarePairs.LoweringOperator](../../TraceFormula/EulerPoincarePairs/LoweringOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SupercuspidalComponent.lean](SupercuspidalComponent.lean) | [<code>Gd</code>](SupercuspidalComponent.lean#L25) | [<code>ker</code>](SupercuspidalComponent.lean#L355) | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlathNumberField | 2 | [FlathNumberField/AdeleRing](../FlathNumberField/AdeleRing.lean) → [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) |
| GenericTransfer | 1 | [GenericTransfer/ShahidiLocalCoefficient](../GenericTransfer/ShahidiLocalCoefficient.lean) → [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) |
| RepresentationTheory | 1 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [Cuspidality/SupercuspidalComponent](SupercuspidalComponent.lean) → [EulerPoincarePairs/LoweringOperator](../../TraceFormula/EulerPoincarePairs/LoweringOperator.lean) |
