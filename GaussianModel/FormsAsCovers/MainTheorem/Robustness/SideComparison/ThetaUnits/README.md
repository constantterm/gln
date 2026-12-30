# Theta Units

[Project guide](../../../../../../README.md) · [Up to SideComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.SideComparison.ThetaUnits</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 635 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 3 abbrev, 26 theorem.

## Reading path

One exit from this directory is [CauchyFamily](CauchyFamily.lean), imported by [Robustness/SideComparison/GoodTestBounds](../GoodTestBounds.lean). Follow that import in reverse to see the surrounding argument.

[ThetaUnits/CauchyFamily](CauchyFamily.lean) → [SideComparison/GoodTestBounds](../GoodTestBounds.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_tilt`

In this directory, [ThetaUnits.ApproximateSectionRelations](ApproximateSectionRelations.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa \thinspace k \thinspace g )$

The conclusion is

$$
\exists \psi : D . \mathsf{outline} . E , D . \mathsf{order} \thinspace \psi = D . \mathsf{tilt} \thinspace \kappa \thinspace k \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tilt
    (κ k g) :
    ∃ ψ : D.outline.E, D.order ψ = D.tilt κ k g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaTranslations"]
    m1["ThetaUnits.Approximate<br/>SectionRelations"]
    m2["VaryingLabel"]
    m3["ExactSections"]
    m4["CauchyFamily"]
    m5["SheetRelations.Approximate<br/>SectionRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaUnits.ThetaTranslations](ThetaTranslations.lean) · [ThetaUnits.ApproximateSectionRelations](ApproximateSectionRelations.lean) · [ThetaUnits.VaryingLabel](VaryingLabel.lean) · [TotalSpace.ExactSections](../../Assembly/TotalSpace/ExactSections.lean) · [ThetaUnits.CauchyFamily](CauchyFamily.lean) · [SheetRelations.ApproximateSectionRelations](../../../FarBound/Wild/Square/RankReadings/SheetRelations/ApproximateSectionRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasRatios</code>](Defs.lean#L17) | — | [TestProducts/LinearTerms](../../../FarBound/Wild/Square/TestProducts/LinearTerms.lean) |
| [VaryingLabel.lean](VaryingLabel.lean) | [<code>onShtukas</code>](VaryingLabel.lean#L21) | [<code>follows</code>](VaryingLabel.lean#L128) | [Defs](Defs.lean) |
| [ThetaTranslations.lean](ThetaTranslations.lean) | [<code>AbsorbsTranslations</code>](ThetaTranslations.lean#L65) | [<code>exists_sways</code>](ThetaTranslations.lean#L69) | [Kernels/DeterminantBound](../../../FarBound/TorsionSheavesShort/Kernels/DeterminantBound.lean) |
| [ApproximateSectionRelations.lean](ApproximateSectionRelations.lean) | [<code>Keeps</code>](ApproximateSectionRelations.lean#L98) | [<code>within</code>](ApproximateSectionRelations.lean#L125) | [ThetaTranslations](ThetaTranslations.lean) |
| [CauchyFamily.lean](CauchyFamily.lean) | — | [<code>cauchy</code>](CauchyFamily.lean#L53) | [ApproximateSectionRelations](ApproximateSectionRelations.lean) |
| [Main.lean](Main.lean) | [<code>Join.IsOrder</code>](Main.lean#L27) | [<code>exists_units</code>](Main.lean#L54) | [CauchyFamily](CauchyFamily.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 3 | [TestProducts/ComplementarySections](../../../FarBound/Wild/Square/TestProducts/ComplementarySections.lean) → [ThetaUnits/ApproximateSectionRelations](ApproximateSectionRelations.lean) |
| AllRanks | 1 | [MirrorAutomorphism/SecondPointGeneric](../../../../../AllRanks/MirrorAutomorphism/SecondPointGeneric.lean) → [ThetaUnits/ThetaTranslations](ThetaTranslations.lean) |
| Assembly | 1 | [TotalSpace/ExactSections](../../Assembly/TotalSpace/ExactSections.lean) → [ThetaUnits/ApproximateSectionRelations](ApproximateSectionRelations.lean) |
| Polytopes | 1 | [Polytopes/GenericChain](../../Polytopes/GenericChain.lean) → [ThetaUnits/ThetaTranslations](ThetaTranslations.lean) |
| ShtukaSquare | 1 | [Volume/HodgeClassBig](../../../../ShtukaSquare/Volume/HodgeClassBig.lean) → [ThetaUnits/ThetaTranslations](ThetaTranslations.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 3 | [ThetaUnits/ApproximateSectionRelations](ApproximateSectionRelations.lean) → [SheetRelations/ApproximateSectionRelations](../../../FarBound/Wild/Square/RankReadings/SheetRelations/ApproximateSectionRelations.lean) |
| Assembly | 1 | [ThetaUnits/ThetaTranslations](ThetaTranslations.lean) → [TotalSpace/Defs](../../Assembly/TotalSpace/Defs.lean) |
| CountableFractions.lean | 1 | [ThetaUnits/Defs](Defs.lean) → [SideComparison/CountableFractions](../CountableFractions.lean) |
| GoodTestBounds.lean | 1 | [ThetaUnits/CauchyFamily](CauchyFamily.lean) → [SideComparison/GoodTestBounds](../GoodTestBounds.lean) |
| SheetsAlongUltrafilter.lean | 1 | [ThetaUnits/Main](Main.lean) → [SideComparison/SheetsAlongUltrafilter](../SheetsAlongUltrafilter.lean) |
