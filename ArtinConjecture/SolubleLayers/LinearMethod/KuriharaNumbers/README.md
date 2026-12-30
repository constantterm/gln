# Kurihara Numbers

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.KuriharaNumbers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,003 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 9 structure, 9 abbrev, 2 instance, 97 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Bundles/SplittingLeadingForms](../Bundles/SplittingLeadingForms.lean). Follow that import in reverse to see the surrounding argument.

[KuriharaNumbers/Main](Main.lean) → [Bundles/SplittingLeadingForms](../Bundles/SplittingLeadingForms.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_iff`

In this directory, [KuriharaNumbers.Ratios](Ratios.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{IsUnit} \thinspace ( \theta . \mathsf{val} \thinspace x ) )$

- $\lbrace J \thinspace a \rbrace$

The conclusion is

$$
\theta . \mathsf{poly} \thinspace x \thinspace Q \thinspace J = a \leftrightarrow \theta . \mathsf{kurihara}_{2} \thinspace x \thinspace Q \thinspace J = \theta . \mathsf{val} \thinspace x \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_iff
    (u : IsUnit (θ.val x))
    {J a} :
    θ.poly x Q J = a ↔ θ.kurihara₂ x Q J = θ.val x * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Ratios"]
    m2["FullTorusArc"]
    m3["SplittingLeadingForms"]
    m4["FullFamily"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KuriharaNumbers.Main](Main.lean) · [KuriharaNumbers.Ratios](Ratios.lean) · [Slice.FullTorusArc](../Slice/FullTorusArc.lean) · [Bundles.SplittingLeadingForms](../Bundles/SplittingLeadingForms.lean) · [Slice.FullFamily](../Slice/FullFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KuriharaLevel</code>](Defs.lean#L11) | — | [Coefficients/Maps](../Families/Coefficients/Maps.lean) |
| [TwistByCharacter.lean](TwistByCharacter.lean) | — | [<code>mul_eq_twist</code>](TwistByCharacter.lean#L85) | [Defs](Defs.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>KuriharaLevel.lev</code>](TaylorSeries.lean#L79) | [<code>Sys.NormRel.exists_form</code>](TaylorSeries.lean#L97) | [Defs](Defs.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>exists_detAt</code>](FiniteExtension.lean#L78) | [TwistByCharacter](TwistByCharacter.lean) |
| [Expansions.lean](Expansions.lean) | [<code>add</code>](Expansions.lean#L35) | [<code>form_sum</code>](Expansions.lean#L155) | [TaylorSeries](TaylorSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>kuriharaNumber_empty</code>](Main.lean#L142) | [Expansions](Expansions.lean) |
| [GaloisSelmerDeterminant.lean](GaloisSelmerDeterminant.lean) | [<code>IsChart</code>](GaloisSelmerDeterminant.lean#L66) | [<code>Sys.Through.kuriharaNumber_eq_unit_mul_num</code>](GaloisSelmerDeterminant.lean#L93) | [Main](Main.lean) |
| [Ratios.lean](Ratios.lean) | [<code>Tends</code>](Ratios.lean#L30) | [<code>moves</code>](Ratios.lean#L45) | [Main](Main.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>Computes</code>](Symmetry.lean#L39) | [<code>Computes.transport</code>](Symmetry.lean#L45) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [Plucker/Vector](../GaloisRepresentations/Plucker/Vector.lean) → [KuriharaNumbers/GaloisSelmerDeterminant](GaloisSelmerDeterminant.lean) |
| BoundaryRingTheorems.lean | 2 | [LinearMethod/BoundaryRingTheorems](../BoundaryRingTheorems.lean) → [KuriharaNumbers/TaylorSeries](TaylorSeries.lean) |
| LeadingForms | 2 | [LeadingForms/BoundaryRings](../LeadingForms/BoundaryRings.lean) → [KuriharaNumbers/Expansions](Expansions.lean) |
| SelmerGroups | 2 | [Kurihara/GaloisNumbers](../../SelmerGroups/Kurihara/GaloisNumbers.lean) → [KuriharaNumbers/GaloisSelmerDeterminant](GaloisSelmerDeterminant.lean) |
| BoundaryRing | 1 | [BoundaryRing/Comultiplication](../BoundaryRing/Comultiplication.lean) → [KuriharaNumbers/TwistByCharacter](TwistByCharacter.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slice | 7 | [KuriharaNumbers/GaloisSelmerDeterminant](GaloisSelmerDeterminant.lean) → [Slice/GaloisForm](../Slice/GaloisForm.lean) |
| Bundles | 4 | [KuriharaNumbers/Main](Main.lean) → [Bundles/SplittingLeadingForms](../Bundles/SplittingLeadingForms.lean) |
| LeadingForms | 2 | [KuriharaNumbers/TwistByCharacter](TwistByCharacter.lean) → [LeadingForms/GroupRingElement](../LeadingForms/GroupRingElement.lean) |
| AllFields | 1 | [KuriharaNumbers/FiniteExtension](FiniteExtension.lean) → [Smoothness/ContinuousSections](../../../AllFields/Lifts/LiftingRing/Smoothness/ContinuousSections.lean) |
