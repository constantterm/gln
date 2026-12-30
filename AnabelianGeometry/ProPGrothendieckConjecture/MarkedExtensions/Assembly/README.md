# Assembly

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Part11/MainResults/Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Lemmas](Lemmas.lean) → [MainResults/Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `count_eq_of_psm_eq`

In this directory, [Assembly.Lemmas](Lemmas.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace l . \mathsf{Prime} ]$

- $\lbrace X \thinspace Y : \mathsf{Multiset} \thinspace ( \mathsf{PadicAlgCl} \thinspace l ) \rbrace$

- $( h : \forall n , 1 \le n \to \mathsf{psm} \thinspace X \thinspace n = \mathsf{psm} \thinspace Y \thinspace n )$

- $\lbrace a \rbrace$

- $( z : a \ne 0 )$

The conclusion is

$$
X . \mathsf{count} \thinspace a = Y . \mathsf{count} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem count_eq_of_psm_eq
    {l : ℕ}
    [Fact l.Prime]
    {X Y : Multiset (PadicAlgCl l)}
    (h : ∀ n, 1 ≤ n → psm X n = psm Y n)
    {a}
    (z : a ≠ 0) :
    X.count a = Y.count a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantFieldCardinality"]
    m1["Lemmas"]
    m2["Part06"]
    m3["Part02"]
    m4["Main"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FrobeniusLifts.ConstantFieldCardinality](../FrobeniusLifts/ConstantFieldCardinality.lean) · [Assembly.Lemmas](Lemmas.lean) · [Weights.Part06](../../../Foundations/GaloisRepresentations/Weights/Part06.lean) · [FieldTheory.Part02](../FieldTheory/Part02.lean) · [Assembly.Main](Main.lean) · [MainResults.Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>weightsOnCurve_of</code>](Lemmas.lean#L14) | [FrobeniusLifts/ConstantFieldCardinality](../FrobeniusLifts/ConstantFieldCardinality.lean) |
| [Main.lean](Main.lean) | — | [<code>markedExtension_head</code>](Main.lean#L8) | [Lemmas](Lemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Weights/Part06](../../../Foundations/GaloisRepresentations/Weights/Part06.lean) → [Assembly/Lemmas](Lemmas.lean) |
| FieldTheory | 1 | [FieldTheory/Part02](../FieldTheory/Part02.lean) → [Assembly/Lemmas](Lemmas.lean) |
| FrobeniusLifts | 1 | [FrobeniusLifts/ConstantFieldCardinality](../FrobeniusLifts/ConstantFieldCardinality.lean) → [Assembly/Lemmas](Lemmas.lean) |
| UnipotentPart | 1 | [Assembly/Main](../UnipotentPart/Assembly/Main.lean) → [Assembly/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [Assembly/Lemmas](Lemmas.lean) → [MainResults/Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) |
| IrreducibleLayers | 1 | [Assembly/Main](Main.lean) → [IrreducibleLayer/Conclusion](../../IrreducibleLayers/IrreducibleLayer/Conclusion.lean) |
