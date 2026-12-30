# Bernstein

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Bernstein</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 582 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [Analysis/IwahoriHecke/BernsteinRelations](../IwahoriHecke/BernsteinRelations.lean). Follow that import in reverse to see the surrounding argument.

[Bernstein/Words](Words.lean) → [IwahoriHecke/BernsteinRelations](../IwahoriHecke/BernsteinRelations.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `in_top`

In this directory, [Bernstein.Words](Words.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Delta : \mathsf{Submonoid} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K ) \rbrace$

The conclusion is

$$
\mathsf{ring} \thinspace \Delta \le \mathsf{ring} \thinspace \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem in_top
    {Δ : Submonoid (GL (Fin N) K)} :
    ring Δ ≤ ring ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["Words"]
    m2["IwahoriMatsumoto"]
    m3["BernsteinRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Bernstein.Algebra](Algebra.lean) · [Bernstein.Words](Words.lean) · [Bernstein.IwahoriMatsumoto](IwahoriMatsumoto.lean) · [IwahoriHecke.BernsteinRelations](../IwahoriHecke/BernsteinRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>IsUnitAfterInverting</code>](Algebra.lean#L5) | [<code>exists_perm</code>](Algebra.lean#L53) | <code>Mathlib</code> |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>dl</code>](DoubleCosets.lean#L11) | [<code>T_quad</code>](DoubleCosets.lean#L78) | [IwahoriHecke/Action](../IwahoriHecke/Action.lean) |
| [IwahoriDecompositionFactor.lean](IwahoriDecompositionFactor.lean) | [<code>ultra</code>](IwahoriDecompositionFactor.lean#L10) | [<code>factor</code>](IwahoriDecompositionFactor.lean#L54) | [IwahoriHecke/Action](../IwahoriHecke/Action.lean) |
| [IwahoriMatsumoto.lean](IwahoriMatsumoto.lean) | [<code>mm</code>](IwahoriMatsumoto.lean#L12) | [<code>quad</code>](IwahoriMatsumoto.lean#L87) | [IwahoriDecompositionFactor](IwahoriDecompositionFactor.lean) |
| [Words.lean](Words.lean) | [<code>cy</code>](Words.lean#L14) | [<code>exists_tau</code>](Words.lean#L114) | [IwahoriMatsumoto](IwahoriMatsumoto.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriHecke | 2 | [IwahoriHecke/Action](../IwahoriHecke/Action.lean) → [Bernstein/IwahoriDecompositionFactor](IwahoriDecompositionFactor.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Bernstein/IwahoriDecompositionFactor](IwahoriDecompositionFactor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriHecke | 1 | [Bernstein/Words](Words.lean) → [IwahoriHecke/BernsteinRelations](../IwahoriHecke/BernsteinRelations.lean) |
| RankInduction | 1 | [Bernstein/IwahoriDecompositionFactor](IwahoriDecompositionFactor.lean) → [Determinant/CriticalCentralCharacter](../../RankInduction/Determinant/CriticalCentralCharacter.lean) |
