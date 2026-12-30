# Finite Subgroups

[Project guide](../../../../../README.md) · [Up to ProPSurfaceExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.ProPSurfaceExtensions.FiniteSubgroups</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 523 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/ProPSurfaceExtensions/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FiniteSubgroups/Main](Main.lean) → [ProPSurfaceExtensions/Assembly](../Assembly.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mxT_sub`

In this directory, [FiniteSubgroups.GeneratorBound](GeneratorBound.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \alpha . \mathsf{ker} \to \mathsf{ZMod} \thinspace p )$

- $( x : \alpha . \mathsf{ker} )$

The conclusion is

$$
( \mathsf{mxT} \thinspace \alpha \thinspace \sigma - 1 ) \thinspace f \thinspace x = f \thinspace ( \mathsf{MulAut} . \mathsf{conjNormal} \thinspace \sigma \thinspace x ) - f \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mxT_sub
    (f : α.ker → ZMod p)
    (x : α.ker) :
    (mxT α σ - 1) f x = f (MulAut.conjNormal σ x) - f x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantForms"]
    m1["GeneratorBound"]
    m2["CosetClassCount"]
    m3["CosetClassFiniteness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FiniteSubgroups.InvariantForms](InvariantForms.lean) · [FiniteSubgroups.GeneratorBound](GeneratorBound.lean) · [FiniteSubgroups.CosetClassCount](CosetClassCount.lean) · [FiniteSubgroups.CosetClassFiniteness](CosetClassFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBound.lean](RankBound.lean) | — | [<code>le_finrank_inf_ker</code>](RankBound.lean#L101) | [FreeProPQuotients/NormVanishing](../../FreeProPQuotients/NormVanishing.lean) |
| [InvariantForms.lean](InvariantForms.lean) | — | [<code>exists_character_extend_invariant</code>](InvariantForms.lean#L68) | [RankBound](RankBound.lean) |
| [GeneratorBound.lean](GeneratorBound.lean) | [<code>kernelFormsModPKilling</code>](GeneratorBound.lean#L10) | [<code>finrank_invariant_kernelForms_le_card</code>](GeneratorBound.lean#L29) | [InvariantForms](InvariantForms.lean) |
| [CosetClassCount.lean](CosetClassCount.lean) | — | [<code>card_orderP_classes_le_generators</code>](CosetClassCount.lean#L8) | [GeneratorBound](GeneratorBound.lean) |
| [MaximalFiniteSubgroups.lean](MaximalFiniteSubgroups.lean) | — | [<code>exists_maximal_finite_subgroups</code>](MaximalFiniteSubgroups.lean#L8) | [ProPSurfaceExtensions/OpenCentralizer](../OpenCentralizer.lean) |
| [CosetClassFiniteness.lean](CosetClassFiniteness.lean) | — | [<code>finite_orderP_classes_coset_index_p</code>](CosetClassFiniteness.lean#L52) | [CosetClassCount](CosetClassCount.lean) |
| [OrderPClasses.lean](OrderPClasses.lean) | — | [<code>finite_orderP_classes</code>](OrderPClasses.lean#L39) | [CosetClassFiniteness](CosetClassFiniteness.lean) |
| [Main.lean](Main.lean) | — | [<code>maximalFiniteSubgroups_of</code>](Main.lean#L6) | [OrderPClasses](OrderPClasses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ProPSurfaceExtensions/Defs](../Defs.lean) → [FiniteSubgroups/RankBound](RankBound.lean) |
| FreeProPQuotients | 1 | [FreeProPQuotients/NormVanishing](../../FreeProPQuotients/NormVanishing.lean) → [FiniteSubgroups/RankBound](RankBound.lean) |
| OpenCentralizer.lean | 1 | [ProPSurfaceExtensions/OpenCentralizer](../OpenCentralizer.lean) → [FiniteSubgroups/MaximalFiniteSubgroups](MaximalFiniteSubgroups.lean) |
| PairingFamilies | 1 | [PairingFamilies/TranslationInvariantMass](../../PairingFamilies/TranslationInvariantMass.lean) → [FiniteSubgroups/RankBound](RankBound.lean) |
| UniversalNorms | 1 | [UniversalNorms/ClassStabilizer](../../UniversalNorms/ClassStabilizer.lean) → [FiniteSubgroups/RankBound](RankBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [FiniteSubgroups/Main](Main.lean) → [ProPSurfaceExtensions/Assembly](../Assembly.lean) |
