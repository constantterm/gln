# Letter Selection

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.LetterSelection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 343 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Letters](Letters.lean), imported by [AllFields/GaloisPoints/TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean). Follow that import in reverse to see the surrounding argument.

[LetterSelection/Letters](Letters.lean) → [GaloisPoints/TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `t_zero`

In this directory, [LetterSelection.Letters](Letters.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{t0} : z . \mathsf{pt} . t = 0 )$

- $( \mathsf{le} : S \le T )$

The conclusion is

$$
z . f . \mathsf{comp} \thinspace ( \mathsf{lower} \thinspace n \thinspace b \thinspace \mathsf{le} ) \thinspace \circ ( \mathsf{upt} \thinspace n \thinspace b \thinspace T ) . t = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t_zero
    (t0 : z.pt.t = 0)
    (le : S ≤ T) :
    z.f.comp (lower n b le) ∘ (upt n b T).t = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalityAndFlatness"]
    m1["Letters"]
    m2["TameGenerators"]
    m3["Main"]
    m4["TameFields"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GaloisPoints.NormalityAndFlatness](../../../AllFields/GaloisPoints/NormalityAndFlatness.lean) · [LetterSelection.Letters](Letters.lean) · [GaloisPoints.TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean) · [Gluing.Main](../../../AllFields/EisensteinDivisor/Continuation/Gluing/Main.lean) · [GramDeterminants.TameFields](../../../AllFields/EisensteinDivisor/Ladder/GramDeterminants/TameFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Letters.lean](Letters.lean) | [<code>X</code>](Letters.lean#L84) | [<code>eventually_letters</code>](Letters.lean#L236) | [GaloisPoints/NormalityAndFlatness](../../../AllFields/GaloisPoints/NormalityAndFlatness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/NormalityAndFlatness](../../../AllFields/GaloisPoints/NormalityAndFlatness.lean) → [LetterSelection/Letters](Letters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LetterSelection/Letters](Letters.lean) → [GaloisPoints/TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean) |
