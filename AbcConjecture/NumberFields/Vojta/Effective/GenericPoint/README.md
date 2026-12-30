# Generic Point

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.GenericPoint</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 168 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 32 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Effective/FrameInequality/Statement](../FrameInequality/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoint/Statement](Statement.lean) → [FrameInequality/Statement](../FrameInequality/Statement.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `add_le_of_good`

In a related module on the import path, [VojtaInequality.GaussMapBound](../../../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean#L247) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathbb{N} \to \mathbb{N} \rbrace$

- $( \mathsf{hG} : \mathsf{Good} \thinspace G )$

- $( b : \mathbb{N} )$

The conclusion is

$$
b + b \le G \thinspace b \land b \cdot b \le G \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_le_of_good
    {G : ℕ → ℕ}
    (hG : Good G)
    (b : ℕ) :
    b + b ≤ G b ∧ b * b ≤ G b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameInequality.<br/>Statement"]
    m1["GaussMapBound"]
    m2["GenericPoint.Statement"]
    m3["Bertini.Statement"]
    m4["Defs"]
    m5["Polynomial<br/>Model.Statement"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[FrameInequality.Statement](../FrameInequality/Statement.lean) · [VojtaInequality.GaussMapBound](../../../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean) · [GenericPoint.Statement](Statement.lean) · [Bertini.Statement](../../Bertini/Statement.lean) · [Effective.Defs](../Defs.lean) · [PolynomialModel.Statement](../../PolynomialModel/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Sized</code>](Statement.lean#L15) | — | [Effective/Defs](../Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 1 | [Bertini/Statement](../../Bertini/Statement.lean) → [GenericPoint/Statement](Statement.lean) |
| Defs.lean | 1 | [Effective/Defs](../Defs.lean) → [GenericPoint/Statement](Statement.lean) |
| PolynomialModel | 1 | [PolynomialModel/Statement](../../PolynomialModel/Statement.lean) → [GenericPoint/Statement](Statement.lean) |
| SmallRelationDescent | 1 | [SmallRelationDescent/Statement](../../SmallRelationDescent/Statement.lean) → [GenericPoint/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveSharp | 1 | [GenericPoint/Statement](Statement.lean) → [EffectiveSharp/Charts](../../EffectiveSharp/Charts.lean) |
| FrameInequality | 1 | [GenericPoint/Statement](Statement.lean) → [FrameInequality/Statement](../FrameInequality/Statement.lean) |
