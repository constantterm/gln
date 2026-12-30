# Pairing

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Pairing</code>

**Scope.** 18 local files, 38 Lean files including subdirectories, 5,318 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 94 def, 29 structure, 2 inductive, 36 abbrev, 25 instance, 445 theorem.

## Reading path

One exit from this directory is [Class](Class.lean), imported by [ArthurParameters/SquareIntegrable/VectorClasses](../../ArthurParameters/SquareIntegrable/VectorClasses.lean). Follow that import in reverse to see the surrounding argument.

[Pairing/Class](Class.lean) → [SquareIntegrable/VectorClasses](../../ArthurParameters/SquareIntegrable/VectorClasses.lean) → … 4 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsSES.nilp_iff`

In this directory, [Pairing.Devissage](Devissage.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{IsSES} \thinspace A \thinspace X \thinspace B )$

The conclusion is

$$
\mathsf{Nilp} \thinspace \tau \thinspace X \leftrightarrow \mathsf{Nilp} \thinspace \tau \thinspace A \land \mathsf{Nilp} \thinspace \tau \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsSES.nilp_iff
    (e : IsSES A X B) :
    Nilp τ X ↔ Nilp τ A ∧ Nilp τ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Devissage"]
    m2["TorsionModules"]
    m3["Product"]
    m4["EulerTorsionSections"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LengthCategory.Basic](../LengthCategory/Basic.lean) · [Pairing.Devissage](Devissage.lean) · [Pairing.TorsionModules](TorsionModules.lean) · [LengthCategory.Product](../LengthCategory/Product.lean) · [Pairing.EulerTorsionSections](EulerTorsionSections.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FlatModules](FlatModules/README.md) | 5 | [<code>ColouredBase₂.cls_of</code>](FlatModules/ClassOfFlatModule.lean#L112) |
| [OnFibre](OnFibre/README.md) | 7 | [<code>Coords.cls_colour</code>](OnFibre/Main.lean#L74) |
| [TorsionFunctor](TorsionFunctor/README.md) | 8 | [<code>Coords.exists_sections</code>](TorsionFunctor/Main.lean#L71) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integral.lean](Integral.lean) | [<code>IsBoundedChargeSeq</code>](Integral.lean#L11) | [<code>integ_mass</code>](Integral.lean#L153) | [Averaging/Coefficients](../Averaging/Coefficients.lean) |
| [Devissage.lean](Devissage.lean) | [<code>AdditiveOn</code>](Devissage.lean#L44) | [<code>Nilp.le_of_subobjects</code>](Devissage.lean#L150) | [LengthCategory/Basic](../LengthCategory/Basic.lean) |
| [TotalModule.lean](TotalModule.lean) | [<code>Tot</code>](TotalModule.lean#L11) | [<code>map_add'</code>](TotalModule.lean#L80) | [Sheaf/Abelian](../Sheaf/Abelian.lean) |
| [HomologicalRankFunction.lean](HomologicalRankFunction.lean) | [<code>HasChi</code>](HomologicalRankFunction.lean#L68) | [<code>bigChi_add</code>](HomologicalRankFunction.lean#L91) | [LengthCategory/RankFunction](../LengthCategory/RankFunction.lean) |
| [LocallyNull.lean](LocallyNull.lean) | [<code>tors</code>](LocallyNull.lean#L14) | [<code>map_exact</code>](LocallyNull.lean#L110) | [TotalModule](TotalModule.lean) |
| [TorsionModules.lean](TorsionModules.lean) | [<code>Koszul</code>](TorsionModules.lean#L14) | [<code>exists_extension</code>](TorsionModules.lean#L148) | [Devissage](Devissage.lean) |
| [EulerTorsionSections.lean](EulerTorsionSections.lean) | [<code>Sector</code>](EulerTorsionSections.lean#L30) | [<code>exists_phi</code>](EulerTorsionSections.lean#L73) | [TorsionModules](TorsionModules.lean) |
| [Class.lean](Class.lean) | [<code>IsClass</code>](Class.lean#L14) | [<code>IsClass.ext</code>](Class.lean#L115) | [Integral](Integral.lean) |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L12) | — | [Large/Defs](../Module/Large/Defs.lean) |
| [SheafProduct.lean](SheafProduct.lean) | [<code>Graded</code>](SheafProduct.lean#L55) | [<code>exact_timesShort</code>](SheafProduct.lean#L247) | [Defs](Defs.lean) |
| [FreeCovers.lean](FreeCovers.lean) | [<code>Enough</code>](FreeCovers.lean#L131) | [<code>exists_cone</code>](FreeCovers.lean#L151) | [SheafProduct](SheafProduct.lean) |
| [SectionsOnSubscheme.lean](SectionsOnSubscheme.lean) | [<code>Base.ColourSections</code>](SectionsOnSubscheme.lean#L10) | — | [SheafProduct](SheafProduct.lean) |
| [ColourAction.lean](ColourAction.lean) | [<code>homOver</code>](ColourAction.lean#L53) | [<code>act_map</code>](ColourAction.lean#L201) | [SectionsOnSubscheme](SectionsOnSubscheme.lean) |
| [TorAcyclic.lean](TorAcyclic.lean) | [<code>_root_.RamanujanBound.Pairing.Tame</code>](TorAcyclic.lean#L44) | [<code>Base.enough</code>](TorAcyclic.lean#L130) | [SectionsOnSubscheme](SectionsOnSubscheme.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>_root_.RamanujanBound.Axes.FinOn</code>](EulerCharacteristic.lean#L13) | [<code>chi_single</code>](EulerCharacteristic.lean#L152) | [ColourAction](ColourAction.lean) |
| [SizeBound.lean](SizeBound.lean) | [<code>timesComplex</code>](SizeBound.lean#L13) | [<code>exists_esize_le</code>](SizeBound.lean#L174) | [TorAcyclic](TorAcyclic.lean) |
| [DerivedProduct.lean](DerivedProduct.lean) | [<code>Setting</code>](DerivedProduct.lean#L12) | [<code>exists_cls_le</code>](DerivedProduct.lean#L97) | [SizeBound](SizeBound.lean) |
| [Main.lean](Main.lean) | [<code>ColouredBase₂</code>](Main.lean#L15) | [<code>exists_cls_le</code>](Main.lean#L105) | [Class](Class.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 13 | [GradedModule/ClosedSubscheme](../Variety/GradedModule/ClosedSubscheme.lean) → [TorsionFunctor/Defs](TorsionFunctor/Defs.lean) |
| LengthCategory | 9 | [LargeCoefficients/Main](../LengthCategory/LargeCoefficients/Main.lean) → [TorsionFunctor/Defs](TorsionFunctor/Defs.lean) |
| Module | 9 | [Large/OrdinaryCohomology](../Module/Large/OrdinaryCohomology.lean) → [FlatModules/FlatExtension](FlatModules/FlatExtension.lean) |
| Sheaf | 6 | [Sheaf/Regular](../Sheaf/Regular.lean) → [FlatModules/FlatExtension](FlatModules/FlatExtension.lean) |
| Cycles | 5 | [Cycles/Basic](../Cycles/Basic.lean) → [Pairing/Class](Class.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 7 | [Pairing/Class](Class.lean) → [SquareIntegrable/VectorClasses](../../ArthurParameters/SquareIntegrable/VectorClasses.lean) |
| Cohomology | 4 | [Pairing/EulerTorsionSections](EulerTorsionSections.lean) → [Sections/Heart](../../Cohomology/Lifting/Sections/Heart.lean) |
| Averaging | 3 | [Pairing/Class](Class.lean) → [Averaging/ClassOperations](../Averaging/ClassOperations.lean) |
| Lifting | 3 | [TorsionFunctor/FibreCoordinates](TorsionFunctor/FibreCoordinates.lean) → [Lifting/Main](../Lifting/Main.lean) |
| FormsAsCovers | 2 | [TorsionFunctor/Chart](TorsionFunctor/Chart.lean) → [Thick/Functor](../../FormsAsCovers/NearClass/Thick/Functor.lean) |
