# Faithful

[Project guide](../../../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.NumberFields.Faithful</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 290 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 4 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/MarkedLine/Main](../MarkedLine/Main.lean). Follow that import in reverse to see the surrounding argument.

[Faithful/Main](Main.lean) → [MarkedLine/Main](../MarkedLine/Main.lean) → … 6 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `pnorm_conjPrime`

In a related module on the import path, [Faithful.Conjugation](../../../../../../Foundations/Motives/NumberFields/Faithful/Conjugation.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace K )$

The conclusion is

$$
\mathsf{pnorm} \thinspace ( \mathsf{conjPrime} \thinspace g \thinspace v ) = \mathsf{pnorm} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pnorm_conjPrime
    (v : Place K) :
    pnorm (conjPrime g v) = pnorm v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugation"]
    m1["Twist"]
    m2["NumberFields.Defs"]
    m3["TestFunctions"]
    m4["Main"]
    m5["Hecke.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Faithful.Conjugation](../../../../../../Foundations/Motives/NumberFields/Faithful/Conjugation.lean) · [Faithful.Twist](Twist.lean) · [NumberFields.Defs](../Defs.lean) · [Theta.TestFunctions](../../TestFunctions.lean) · [Faithful.Main](Main.lean) · [Hecke.Defs](../../../../../../Foundations/Hecke/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | [<code>conjLarge</code>](Twist.lean#L17) | [<code>value_twistLine</code>](Twist.lean#L58) | [Theta/TestFunctions](../../TestFunctions.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>invariant</code>](Congruence.lean#L54) | [Theta/Separation](../../Separation.lean) |
| [Separation.lean](Separation.lean) | — | [<code>exists_apart</code>](Separation.lean#L11) | [Theta/Separation](../../Separation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_line</code>](Main.lean#L20) | [Separation](Separation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Faithful/Main](../../../../../../Foundations/Motives/NumberFields/Faithful/Main.lean) → [Faithful/Main](Main.lean) |
| Separation.lean | 2 | [Theta/Separation](../../Separation.lean) → [Faithful/Congruence](Congruence.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [Faithful/Twist](Twist.lean) |
| FaithfulCode.lean | 1 | [Theta/FaithfulCode](../../FaithfulCode.lean) → [Faithful/Main](Main.lean) |
| LocalSolutions | 1 | [LocalSolutions/Main](../../LocalSolutions/Main.lean) → [Faithful/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLine | 1 | [Faithful/Main](Main.lean) → [MarkedLine/Main](../MarkedLine/Main.lean) |
