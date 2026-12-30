# De Rham Characters

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.DeRhamCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 574 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 44 theorem.

## Reading path

One exit from this directory is [Weight](Weight.lean), imported by [PadicHodgeTheory/TateSen/CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamCharacters/Weight](Weight.lean) → [TateSen/CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasPadicLogarithm.zero`

In this directory, [DeRhamCharacters.PadicLogarithm](PadicLogarithm.lean#L183) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $( h : \mathbf{N1} \thinspace x \thinspace 0 )$

Here $\mathbf{N1}$ denotes `HasPadicLogarithm`.

The conclusion is

$$
\exists n , 0 \lt n \land x^{n} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasPadicLogarithm.zero
    {x : K}
    (h : HasPadicLogarithm x 0) :
    ∃ n, 0 < n ∧ x ^ n = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hodge"]
    m1["PadicLogarithm"]
    m2["Statements"]
    m3["PadicPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PadicPeriods.Hodge](../../../SolubleLayers/PadicPeriods/Hodge.lean) · [DeRhamCharacters.PadicLogarithm](PadicLogarithm.lean) · [TangentBound.Statements](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/Statements.lean) · [DeRhamCharacters.PadicPowers](PadicPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>app</code>](PadicLogarithm.lean#L75) | [<code>padicLog_galois_apply</code>](PadicLogarithm.lean#L260) | [TangentBound/Statements](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/Statements.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>exists_continuous_padicInt_pow</code>](PadicPowers.lean#L136) | [PadicLogarithm](PadicLogarithm.lean) |
| [Weight.lean](Weight.lean) | — | [<code>hasWeight_padicLog_of_deRham</code>](Weight.lean#L87) | [PadicPowers](PadicPowers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [CrystallineCharacters/UnramifiedPowers](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/UnramifiedPowers.lean) → [DeRhamCharacters/Weight](Weight.lean) |
| SolubleLayers | 2 | [PadicPeriods/Hodge](../../../SolubleLayers/PadicPeriods/Hodge.lean) → [DeRhamCharacters/Weight](Weight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 1 | [DeRhamCharacters/Weight](Weight.lean) → [TateSen/CyclotomicLogarithm](../TateSen/CyclotomicLogarithm.lean) |
