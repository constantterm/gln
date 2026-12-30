# Newton Bounds

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.NewtonBounds</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 697 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 33 theorem, 3 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/ReciprocalRoots/Statement](../../LFunctions/ReciprocalRoots/Statement.lean). Follow that import in reverse to see the surrounding argument.

[NewtonBounds/Main](Main.lean) → [ReciprocalRoots/Statement](../../LFunctions/ReciprocalRoots/Statement.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `es_zero_eq_one`

In this directory, [NewtonBounds.Newton](Newton.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( a : \mathsf{Fin} \thinspace r \to K )$

The conclusion is

$$
\mathsf{es} \thinspace a \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem es_zero_eq_one
    {r : ℕ}
    (a : Fin r → K) :
    es a 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Newton"]
    m2["NewtonNorm"]
    m3["NormStatement"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[NewtonBounds.Defs](Defs.lean) · [NewtonBounds.Newton](Newton.lean) · [NewtonBounds.NewtonNorm](NewtonNorm.lean) · [NewtonBounds.NormStatement](NormStatement.lean) · [NewtonBounds.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>es</code>](Defs.lean#L13) | — | <code>Mathlib</code> |
| [Newton.lean](Newton.lean) | — | [<code>newtonLeaf_holds</code>](Newton.lean#L90) | [Defs](Defs.lean) |
| [NormStatement.lean](NormStatement.lean) | [<code>NewtonN</code>](NormStatement.lean#L14) | — | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>finalLeaf_holds</code>](Part01.lean#L115) | [Defs](Defs.lean) |
| [NormReduction.lean](NormReduction.lean) | [<code>NewtonN2</code>](NormReduction.lean#L12) | [<code>endN_of</code>](NormReduction.lean#L26) | [NormStatement](NormStatement.lean) |
| [TargetNorm.lean](TargetNorm.lean) | — | [<code>targetN_holds</code>](TargetNorm.lean#L22) | [NormStatement](NormStatement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>finalN_holds</code>](Part02.lean#L90) | [Part01](Part01.lean) |
| [NewtonNorm.lean](NewtonNorm.lean) | — | [<code>newtonN2_holds</code>](NewtonNorm.lean#L102) | [NormReduction](NormReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>endN_holds</code>](Main.lean#L11) | [NewtonNorm](NewtonNorm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [NewtonBounds/Main](Main.lean) → [ReciprocalRoots/Statement](../../LFunctions/ReciprocalRoots/Statement.lean) |
