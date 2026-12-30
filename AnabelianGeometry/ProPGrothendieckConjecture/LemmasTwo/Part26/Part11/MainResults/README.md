# Main Results

[Project guide](../../../../../../README.md) · [Up to Part11](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part11.MainResults</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 40 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Monodromy/LemmasPart03/Main](../../../../Monodromy/LemmasPart03/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainResults/Part02](Part02.lean) → [LemmasPart03/Main](../../../../Monodromy/LemmasPart03/Main.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mainResults_lemma3`

In this directory, [MainResults.Part02](Part02.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{NoFiniteOrbit}_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mainResults_lemma3 :
    NoFiniteOrbit₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part02"]
    m2["Part23.Main"]
    m3["Combination"]
    m4["LemmasPart03.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MainResults.Part03](Part03.lean) · [MainResults.Part02](Part02.lean) · [Part23.Main](../../../Part23/Main.lean) · [Complements.Combination](../Complements/Combination.lean) · [LemmasPart03.Main](../../../../Monodromy/LemmasPart03/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>co_head</code>](Part01.lean#L8) | [Part20/Main](../../../Part20/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cp_head</code>](Part03.lean#L14) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cm_head</code>](Part02.lean#L15) | [Part03](Part03.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 7 | [Complements/Combination](../Complements/Combination.lean) → [MainResults/Part02](Part02.lean) |
| Lemmas | 5 | [Lemmas/Part04](../Lemmas/Part04.lean) → [MainResults/Part03](Part03.lean) |
| MarkedExtensions | 2 | [Assembly/Lemmas](../../../../MarkedExtensions/Assembly/Lemmas.lean) → [MainResults/Part03](Part03.lean) |
| Part24 | 2 | [Part24/Part02](../../../Part24/Part02.lean) → [MainResults/Part03](Part03.lean) |
| Main | 1 | [Main/Part04](../../Main/Part04.lean) → [MainResults/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [MainResults/Part02](Part02.lean) → [LemmasPart03/Main](../../../../Monodromy/LemmasPart03/Main.lean) |
