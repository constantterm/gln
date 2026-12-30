# Line Bundles

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.LineBundles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,145 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 11 def, 13 abbrev, 75 theorem, 10 lemma.

## Reading path

One exit from this directory is [RationalPresentationsProportional](RationalPresentationsProportional.lean), imported by [SectionConjecture/Jacobians/IdealSheafIsomorphisms](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/IdealSheafIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/RationalPresentationsProportional](RationalPresentationsProportional.lean) → [Jacobians/IdealSheafIsomorphisms](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/IdealSheafIsomorphisms.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ψ_ψinv`

In this directory, [LineBundles.FiniteAffineSections](FiniteAffineSections.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : X . \mathsf{Opens} \rbrace$

- $( \mathsf{hWV} : W \le V )$

- $( a : \Gamma ( X , W ) )$

The conclusion is

$$
\psi \thinspace M \thinspace V \thinspace e \thinspace \mathsf{hWV} \thinspace ( \psi \mathsf{inv} \thinspace M \thinspace V \thinspace e \thinspace \mathsf{hWV} \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ψ_ψinv
    {W : X.Opens}
    (hWV : W ≤ V)
    (a : Γ(X, W)) :
    ψ M V e hWV (ψinv M V e hWV a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiniteAffineSections"]
    m2["BasicOpenLocalization"]
    m3["FibreRankOne"]
    m4["LocallyTrivialCoherent"]
    m5["ProjectiveSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [LineBundles.FiniteAffineSections](FiniteAffineSections.lean) · [QuasiCoherent.BasicOpenLocalization](../QuasiCoherent/BasicOpenLocalization.lean) · [LineBundles.FibreRankOne](FibreRankOne.lean) · [CoherentSheaves.LocallyTrivialCoherent](../CoherentSheaves/LocallyTrivialCoherent.lean) · [LocallyFree.ProjectiveSections](../LocallyFree/ProjectiveSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalPresentationsProportional.lean](RationalPresentationsProportional.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.exists_forall_eq_mul_of_presentations</code>](RationalPresentationsProportional.lean#L193) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [AutomorphismLiftAlongSection.lean](AutomorphismLiftAlongSection.lean) | [<code>RR</code>](AutomorphismLiftAlongSection.lean#L22) | [<code>AlgebraicGeometry.Scheme.Modules.exists_iso_pullback_map_hom_eq_of_pullback_section_trivial</code>](AutomorphismLiftAlongSection.lean#L208) | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) |
| [FiniteAffineSections.lean](FiniteAffineSections.lean) | [<code>LocProp</code>](FiniteAffineSections.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.finite_sections_of_locallyTrivial</code>](FiniteAffineSections.lean#L328) | [QuasiCoherent/BasicOpenLocalization](../QuasiCoherent/BasicOpenLocalization.lean) |
| [FibreRankOne.lean](FibreRankOne.lean) | [<code>rM</code>](FibreRankOne.lean#L28) | [<code>AlgebraicGeometry.Scheme.Modules.finrank_baseChange_sections_eq_one_of_locallyTrivial</code>](FibreRankOne.lean#L382) | [FiniteAffineSections](FiniteAffineSections.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LineBundles/RationalPresentationsProportional](RationalPresentationsProportional.lean) |
| QuasiCoherent | 2 | [QuasiCoherent/BasicOpenLocalization](../QuasiCoherent/BasicOpenLocalization.lean) → [LineBundles/FiniteAffineSections](FiniteAffineSections.lean) |
| Definitions | 1 | [RelativePicard/Functor](../../../Definitions/RelativePicard/Functor.lean) → [LineBundles/AutomorphismLiftAlongSection](AutomorphismLiftAlongSection.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [LineBundles/AutomorphismLiftAlongSection](AutomorphismLiftAlongSection.lean) |
| LocallyFree | 1 | [LocallyFree/ProjectiveSections](../LocallyFree/ProjectiveSections.lean) → [LineBundles/FibreRankOne](FibreRankOne.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [LineBundles/FiniteAffineSections](FiniteAffineSections.lean) → [RelativePicard/PicardZeroSmooth](../../Curves/RelativePicard/PicardZeroSmooth.lean) |
| AbelianVarieties | 2 | [LineBundles/AutomorphismLiftAlongSection](AutomorphismLiftAlongSection.lean) → [PolarisedDescent/FaithfullyFlatDescent](../../AbelianVarieties/PolarisedDescent/FaithfullyFlatDescent.lean) |
| InvertibleSheafDescent | 2 | [LineBundles/FibreRankOne](FibreRankOne.lean) → [InvertibleSheafDescent/EffectiveOverAffine](../InvertibleSheafDescent/EffectiveOverAffine.lean) |
| TwoAffineOpenCover | 2 | [LineBundles/FibreRankOne](FibreRankOne.lean) → [TwoAffineOpenCover/InvertibleSectionsProjective](../TwoAffineOpenCover/InvertibleSectionsProjective.lean) |
| AnabelianGeometry | 1 | [LineBundles/RationalPresentationsProportional](RationalPresentationsProportional.lean) → [Jacobians/IdealSheafIsomorphisms](../../../../../AnabelianGeometry/SectionConjecture/Jacobians/IdealSheafIsomorphisms.lean) |
