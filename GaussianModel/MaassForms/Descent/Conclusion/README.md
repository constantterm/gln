# Conclusion

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.Conclusion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 675 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [MaassForms/Descent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Conclusion/Families](Families.lean) → [Descent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `small_const`

In this directory, [Conclusion.Reduction](Reduction.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : L . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
s . \mathsf{var} . \mathsf{const} \thinspace X \leftrightarrow v . \mathsf{const} \thinspace ( s . \mathsf{ext} . \mathsf{emb} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem small_const
    {X : L.Sub ι} :
    s.var.const X ↔ v.const (s.ext.emb X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places.Main"]
    m1["Reduction"]
    m2["Sheaves.Main"]
    m3["Hypotheses"]
    m4["Theorem"]
    m5["BasePoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Places.Main](../../../Foundations/Places/Main.lean) · [Conclusion.Reduction](Reduction.lean) · [Sheaves.Main](../../../Foundations/Sheaves/Main.lean) · [Descent.Hypotheses](../Hypotheses.lean) · [Conclusion.Theorem](Theorem.lean) · [Conclusion.BasePoint](BasePoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldChange.lean](FieldChange.lean) | — | [<code>exists_full_var</code>](FieldChange.lean#L46) | [Descent/Defs](../Defs.lean) |
| [RationalElements.lean](RationalElements.lean) | [<code>rationalField</code>](RationalElements.lean#L14) | [<code>mem_of_sections</code>](RationalElements.lean#L85) | [Descent/Defs](../Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Scene.Inside</code>](Reduction.lean#L58) | [<code>AreCoordinates.exists_scene</code>](Reduction.lean#L66) | [Descent/Hypotheses](../Hypotheses.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>Separates.exists_not_const</code>](BasePoint.lean#L56) | [Reduction](Reduction.lean) |
| [ScaleOne.lean](ScaleOne.lean) | — | [<code>exists_system</code>](ScaleOne.lean#L56) | [Descent/RationalFrames](../RationalFrames.lean) |
| [Families.lean](Families.lean) | [<code>Elements</code>](Families.lean#L15) | [<code>forFamilies_of_theorem</code>](Families.lean#L73) | [ScaleOne](ScaleOne.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>theorem_of_pieces</code>](Theorem.lean#L129) | [ScaleOne](ScaleOne.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Descent/Defs](../Defs.lean) → [Conclusion/FieldChange](FieldChange.lean) |
| Foundations | 2 | [Places/Main](../../../Foundations/Places/Main.lean) → [Conclusion/Reduction](Reduction.lean) |
| Hypotheses.lean | 1 | [Descent/Hypotheses](../Hypotheses.lean) → [Conclusion/Reduction](Reduction.lean) |
| RationalFrames.lean | 1 | [Descent/RationalFrames](../RationalFrames.lean) → [Conclusion/ScaleOne](ScaleOne.lean) |
| RichFields | 1 | [RichFields/Cancellation](../../RichFields/Cancellation.lean) → [Conclusion/RationalElements](RationalElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Conclusion/Families](Families.lean) → [Descent/Main](../Main.lean) |
