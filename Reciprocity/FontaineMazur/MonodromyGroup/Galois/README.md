# Galois

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Galois</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,333 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 78 theorem.

## Reading path

One exit from this directory is [UntwistingFamilies](UntwistingFamilies.lean), imported by [MonodromyGroup/JointGroup/Marks](../JointGroup/Marks.lean). Follow that import in reverse to see the surrounding argument.

[Galois/UntwistingFamilies](UntwistingFamilies.lean) → [JointGroup/Marks](../JointGroup/Marks.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relVal_le_dist`

In this directory, [Galois.Coefficients](Coefficients.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S \thinspace T : G . \mathsf{Sub} )$

The conclusion is

$$
\mathsf{relVal} \thinspace S \thinspace T \le \mathsf{dist} \thinspace S \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relVal_le_dist
    (S T : G.Sub) :
    relVal S T ≤ dist S T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Projection"]
    m1["Coefficients"]
    m2["Lattice"]
    m3["DirectSum"]
    m4["UntwistingFamilies"]
    m5["FrobeniusComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Product.Projection](../../Ground/Product/Projection.lean) · [Galois.Coefficients](Coefficients.lean) · [Family.Lattice](../Family/Lattice.lean) · [Marks.DirectSum](../Marks/DirectSum.lean) · [Galois.UntwistingFamilies](UntwistingFamilies.lean) · [Galois.FrobeniusComparison](FrobeniusComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | [<code>majority</code>](Coefficients.lean#L44) | [<code>exists_coefficients</code>](Coefficients.lean#L192) | [Family/Lattice](../Family/Lattice.lean) |
| [Marks.lean](Marks.lean) | [<code>IsTwisted</code>](Marks.lean#L74) | [<code>exists_marks</code>](Marks.lean#L211) | [Entropy/AlgebraicFamilyApproximation](../Entropy/AlgebraicFamilyApproximation.lean) |
| [Haar.lean](Haar.lean) | [<code>joint</code>](Haar.lean#L79) | [<code>exists_mul_of_joint_le</code>](Haar.lean#L96) | [Marks](Marks.lean) |
| [UntwistingFamilies.lean](UntwistingFamilies.lean) | — | [<code>exists_algebraic_of_isTwisted</code>](UntwistingFamilies.lean#L108) | [Marks](Marks.lean) |
| [FrobeniusComparison.lean](FrobeniusComparison.lean) | — | [<code>eventually_contact_small</code>](FrobeniusComparison.lean#L83) | [Haar](Haar.lean) |
| [FiltrationStepCode.lean](FiltrationStepCode.lean) | [<code>IsCells</code>](FiltrationStepCode.lean#L18) | [<code>IsCells.dist_inl_le</code>](FiltrationStepCode.lean#L141) | [UntwistingFamilies](UntwistingFamilies.lean) |
| [FiniteGroupHomomorphism.lean](FiniteGroupHomomorphism.lean) | [<code>HoldsMarks</code>](FiniteGroupHomomorphism.lean#L19) | [<code>Agrees.norm_le</code>](FiniteGroupHomomorphism.lean#L154) | [FrobeniusComparison](FrobeniusComparison.lean) |
| [TwistedSequenceApproximation.lean](TwistedSequenceApproximation.lean) | — | [<code>IsFineSeq.exists_algebraic</code>](TwistedSequenceApproximation.lean#L40) | [FiltrationStepCode](FiltrationStepCode.lean) |
| [ContactAtMostPlaces.lean](ContactAtMostPlaces.lean) | — | [<code>exists_isOver</code>](ContactAtMostPlaces.lean#L99) | [FiniteGroupHomomorphism](FiniteGroupHomomorphism.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 5 | [Marks/Limit](../../Marks/Limit.lean) → [Galois/ContactAtMostPlaces](ContactAtMostPlaces.lean) |
| Cover | 3 | [Cover/Marks](../../Cover/Marks.lean) → [Galois/Marks](Marks.lean) |
| Entropy | 3 | [Entropy/AlgebraicFamilyApproximation](../Entropy/AlgebraicFamilyApproximation.lean) → [Galois/ContactAtMostPlaces](ContactAtMostPlaces.lean) |
| Ground | 3 | [Lattice/Chart](../../Ground/Lattice/Chart.lean) → [Galois/Marks](Marks.lean) |
| Defs.lean | 2 | [MonodromyGroup/Defs](../Defs.lean) → [Galois/ContactAtMostPlaces](ContactAtMostPlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Galois/ContactAtMostPlaces](ContactAtMostPlaces.lean) → [MonodromyGroup/Main](../Main.lean) |
| JointGroup | 1 | [Galois/UntwistingFamilies](UntwistingFamilies.lean) → [JointGroup/Marks](../JointGroup/Marks.lean) |
