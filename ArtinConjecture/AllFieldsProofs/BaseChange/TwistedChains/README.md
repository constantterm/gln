# Twisted Chains

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TwistedChains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 350 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [LefschetzCongruence/Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean). Follow that import in reverse to see the surrounding argument.

[TwistedChains/Twist](Twist.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cochainMap_bijective`

In this directory, [TwistedChains.Twist](Twist.lean#L254) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Space} \thinspace A )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{Function} . \mathsf{Bijective} \thinspace ( \mathsf{cochainMap} \thinspace e \thinspace \chi \thinspace X \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cochainMap_bijective
    (X : Space A)
    (n : ℕ) :
    Function.Bijective (cochainMap e χ X n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeComplexes"]
    m1["Twist"]
    m2["SmithTheorem"]
    m3["FullerFixedLoci"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Lefschetz.FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) · [TwistedChains.Twist](Twist.lean) · [Lefschetz.SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) · [Lefschetz.FullerFixedLoci](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FullerFixedLoci.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | [<code>redFwd</code>](Twist.lean#L16) | [<code>lefschetz_twist</code>](Twist.lean#L338) | [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) → [TwistedChains/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TwistedChains/Twist](Twist.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) |
