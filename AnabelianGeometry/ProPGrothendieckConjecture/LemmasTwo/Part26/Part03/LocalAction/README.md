# Local Action

[Project guide](../../../../../../README.md) · [Up to Part03](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part03.LocalAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 398 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part26/Part03/Preliminaries](../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[LocalAction/Main](Main.lean) → [Part03/Preliminaries](../Preliminaries.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `local_action_lemma_holds`

In this directory, [LocalAction.Part01](Part01.lean#L46) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{MoA}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem local_action_lemma_holds :
    MoA
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part01"]
    m2["Part04"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalAction.Statement](Statement.lean) · [LocalAction.Part01](Part01.lean) · [LocalAction.Part04](Part04.lean) · [LocalAction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MoA</code>](Statement.lean#L9) | — | [Reduction/Part01](../Reduction/Part01.lean) |
| [Part01.lean](Part01.lean) | — | [<code>local_action_lemma_holds</code>](Part01.lean#L46) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>mobius_exists_algEquiv_of_fixing_curve_key</code>](Part02.lean#L63) | [Lemmas/Part01](../../Lemmas/Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_model_of_curve_group</code>](Part03.lean#L31) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>mod_iso</code>](Part04.lean#L10) | [Part03](Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>modelProfiniteGroup_of_tameGenerator</code>](Main.lean#L9) | [Part04](Part04.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 3 | [Part05/Combination](../../Part05/Combination.lean) → [LocalAction/Main](Main.lean) |
| Reduction | 2 | [Reduction/Part01](../Reduction/Part01.lean) → [LocalAction/Part02](Part02.lean) |
| Curves | 1 | [Part03/Part04](../../../../Curves/Part03/Part04.lean) → [LocalAction/Statement](Statement.lean) |
| Lemmas | 1 | [Lemmas/Part01](../../Lemmas/Part01.lean) → [LocalAction/Part02](Part02.lean) |
| SurfaceGroupActions | 1 | [CurveStructures/Main](../../../../SurfaceGroupActions/CurveStructures/Main.lean) → [LocalAction/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 1 | [LocalAction/Main](Main.lean) → [Part03/Preliminaries](../Preliminaries.lean) |
