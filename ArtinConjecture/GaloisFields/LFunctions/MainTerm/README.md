# Main Term

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.MainTerm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 594 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MainTerm/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_matchings_iff`

In this directory, [MainTerm.Assembly](Assembly.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace m^{\prime} : \mathbb{N} \rbrace$

- $( \pi : \mathsf{Fin} \thinspace m \to \mathsf{Form} \thinspace k )$

- $( \pi^{\prime} : \mathsf{Fin} \thinspace m^{\prime} \to \mathsf{Form} \thinspace k )$

- $( e : \mathsf{Fin} \thinspace m \simeq \mathsf{Fin} \thinspace m^{\prime} )$

The conclusion is

$$
e \in \mathsf{FormMatchings} \thinspace \pi \thinspace \pi^{\prime} \leftrightarrow \forall a , \pi^{\prime} \thinspace ( e \thinspace a ) = \pi \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_matchings_iff
    {m m' : ℕ}
    (π : Fin m → Form k)
    (π' : Fin m' → Form k)
    (e : Fin m ≃ Fin m') :
    e ∈ FormMatchings π π' ↔ ∀ a, π' (e a) = π a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Assembly"]
    m2["MatchedResidues"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [MainTerm.Assembly](Assembly.lean) · [ConverseTheorem.MatchedResidues](../../Statements/ConverseTheorem/MatchedResidues.lean) · [MainTerm.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | [<code>compPermMeasurableEquiv</code>](Assembly.lean#L61) | [<code>pMain_of'</code>](Assembly.lean#L253) | [ConverseTheorem/MatchedResidues](../../Statements/ConverseTheorem/MatchedResidues.lean) |
| [IntegrandBounded.lean](IntegrandBounded.lean) | — | [<code>leftSideIntegrable_holds</code>](IntegrandBounded.lean#L300) | [ConverseTheorem/MatchedResidues](../../Statements/ConverseTheorem/MatchedResidues.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.jMain_holds</code>](Main.lean#L6) | [IntegrandBounded](IntegrandBounded.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MassFormula/ResidueExpansion](../../Statements/MassFormula/ResidueExpansion.lean) → [MainTerm/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MainTerm/Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MainTerm/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
