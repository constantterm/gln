# Roots On Cover

[Project guide](../../../../../../README.md) · [Up to UniversalNorms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms.RootsOnCover</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Eigenforms/Nodes/Curves](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[RootsOnCover/Main](Main.lean) → [Nodes/Curves](../../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `form_and_eq_zero_of_mem_longestWordImages`

In this directory, [RootsOnCover.Basic](Basic.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{mx} : \mathsf{Mx} \thinspace D \thinspace k )$

- $\lbrace f \rbrace$

- $( m : f \in \mathbf{N1} \thinspace D \thinspace k \thinspace U )$

Here $\mathbf{N1}$ denotes `LongestWordImages`, $\mathbf{N2}$ denotes `IsZeroExtendedHom`, $\mathbf{N3}$ denotes `SaturatedLogarithmImage`.

The conclusion is

$$
\mathbf{N2} \thinspace U \thinspace f \land \forall b \in \mathbf{N3} \thinspace D \thinspace U , f \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_and_eq_zero_of_mem_longestWordImages
    (mx : Mx D k)
    {f}
    (m : f ∈ LongestWordImages D k U) :
    IsZeroExtendedHom U f ∧ ∀ b ∈ SaturatedLogarithmImage D U, f b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransferStatements"]
    m1["Basic"]
    m2["ClassStabilizer"]
    m3["FrattiniQuotient"]
    m4["Ascent"]
    m5["Words"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AffineAction.TransferStatements](../../TransferStatements.lean) · [RootsOnCover.Basic](Basic.lean) · [UniversalNorms.ClassStabilizer](../../../UniversalNorms/ClassStabilizer.lean) · [DerivedGroup.FrattiniQuotient](../../../WeightsOfLogarithms/DerivedGroup/FrattiniQuotient.lean) · [RootsOnCover.Ascent](Ascent.lean) · [BoundedCoefficients.Words](../../Unipotent/BoundedCoefficients/Words.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>rk_holds</code>](Main.lean#L9) | [PairingFamilies/TranslationInvariantMass](../../../PairingFamilies/TranslationInvariantMass.lean) |
| [Basic.lean](Basic.lean) | — | [<code>rk_tr</code>](Basic.lean#L111) | [UniversalNorms/UnipotentLift](../../../UniversalNorms/UnipotentLift.lean) |
| [Ascent.lean](Ascent.lean) | — | [<code>exists_rootDifference_pow_mul_inv_mem</code>](Ascent.lean#L46) | [Basic](Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 3 | [UniversalNorms/ClassStabilizer](../../../UniversalNorms/ClassStabilizer.lean) → [RootsOnCover/Basic](Basic.lean) |
| TransferStatements.lean | 2 | [AffineAction/TransferStatements](../../TransferStatements.lean) → [RootsOnCover/Main](Main.lean) |
| WeightsOfLogarithms | 2 | [DerivedGroup/FrattiniQuotient](../../../WeightsOfLogarithms/DerivedGroup/FrattiniQuotient.lean) → [RootsOnCover/Basic](Basic.lean) |
| PairingFamilies | 1 | [PairingFamilies/TranslationInvariantMass](../../../PairingFamilies/TranslationInvariantMass.lean) → [RootsOnCover/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unipotent | 3 | [RootsOnCover/Basic](Basic.lean) → [BoundedCoefficients/Words](../../Unipotent/BoundedCoefficients/Words.lean) |
| RootDualNorms | 2 | [RootsOnCover/Ascent](Ascent.lean) → [RootDualNorms/Main](../RootDualNorms/Main.lean) |
| Towers | 2 | [RootsOnCover/Basic](Basic.lean) → [Multiplier/FormsOnRoots](../../Towers/Multiplier/FormsOnRoots.lean) |
| IntegralWords | 1 | [RootsOnCover/Basic](Basic.lean) → [IntegralWords/Main](../IntegralWords/Main.lean) |
| Nondegeneracy.lean | 1 | [RootsOnCover/Main](Main.lean) → [UniversalNorms/Nondegeneracy](../Nondegeneracy.lean) |
