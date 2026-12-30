# Weight Choice

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.WeightChoice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 138 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 7 theorem.

## Reading path

One exit from this directory is [PathConclusion](PathConclusion.lean), imported by [EveryField/Automorphy/LocalPath](../../../AllFields/EveryField/Automorphy/LocalPath.lean). Follow that import in reverse to see the surrounding argument.

[WeightChoice/PathConclusion](PathConclusion.lean) → [Automorphy/LocalPath](../../../AllFields/EveryField/Automorphy/LocalPath.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_iff`

In a related module on the import path, [WeightAndLatticeChoice.WeilGroupDegrees](../../CrystallineLifting/WeightAndLatticeChoice/WeilGroupDegrees.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{2} \thinspace p )
$$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
\mathsf{PadicHodge} . \mathsf{Deg} \thinspace s \thinspace 0 \thinspace n \leftrightarrow \mathsf{HasDeg} \thinspace s \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_iff
    (s : PadicAbsoluteGaloisGroup₂ p)
    (n : ℕ) :
    PadicHodge.Deg s 0 n ↔ HasDeg s n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightChoice.Statements"]
    m1["WeilGroupDegrees"]
    m2["Families.Statements"]
    m3["Corollary"]
    m4["PathConclusion"]
    m5["IntegerChoice"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[WeightChoice.Statements](Statements.lean) · [WeightAndLatticeChoice.WeilGroupDegrees](../../CrystallineLifting/WeightAndLatticeChoice/WeilGroupDegrees.lean) · [Families.Statements](../Families/Statements.lean) · [Statements.Corollary](../Statements/Corollary.lean) · [WeightChoice.PathConclusion](PathConclusion.lean) · [WeightChoice.IntegerChoice](IntegerChoice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ST.subsequenceSelection</code>](Statements.lean#L11) | — | [Statements/Corollary](../Statements/Corollary.lean) |
| [BaseFieldEquality.lean](BaseFieldEquality.lean) | — | [<code>k0_eq</code>](BaseFieldEquality.lean#L9) | [Statements](Statements.lean) |
| [CharacterExists.lean](CharacterExists.lean) | — | [<code>chi_exists</code>](CharacterExists.lean#L9) | [Statements](Statements.lean) |
| [ConnectsMonotone.lean](ConnectsMonotone.lean) | — | [<code>connects_mono</code>](ConnectsMonotone.lean#L8) | [Statements](Statements.lean) |
| [UnramifiedExists.lean](UnramifiedExists.lean) | — | [<code>unr_exists</code>](UnramifiedExists.lean#L9) | [Statements](Statements.lean) |
| [SelmerSequence.lean](SelmerSequence.lean) | — | [<code>subsequenceSelection</code>](SelmerSequence.lean#L9) | [Statements](Statements.lean) |
| [IntegerChoice.lean](IntegerChoice.lean) | — | [<code>divisibleWeightExists</code>](IntegerChoice.lean#L9) | [Statements](Statements.lean) |
| [PathConclusion.lean](PathConclusion.lean) | — | [<code>join</code>](PathConclusion.lean#L9) | [Statements](Statements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 6 | [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) → [WeightChoice/PathConclusion](PathConclusion.lean) |
| Families | 1 | [Families/Statements](../Families/Statements.lean) → [WeightChoice/Statements](Statements.lean) |
| Statements | 1 | [Statements/Corollary](../Statements/Corollary.lean) → [WeightChoice/Statements](Statements.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 16 | [WeightChoice/IntegerChoice](IntegerChoice.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) |
| AllFields | 1 | [WeightChoice/PathConclusion](PathConclusion.lean) → [Automorphy/LocalPath](../../../AllFields/EveryField/Automorphy/LocalPath.lean) |
