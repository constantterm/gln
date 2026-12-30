# Torsion Functor

[Project guide](../../../../README.md) · [Up to Pairing](../README.md)

<code>GaussianModel.Ramanujan.Pairing.TorsionFunctor</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,094 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 18 abbrev, 5 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Lift/FibreRegularity](../../../ArthurParameters/Tower/Lift/FibreRegularity.lean). Follow that import in reverse to see the surrounding argument.

[TorsionFunctor/Main](Main.lean) → [Lift/FibreRegularity](../../../ArthurParameters/Tower/Lift/FibreRegularity.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem Coords.exists_sections (p : ℕ) [Fact p.Prime] [CharP k p] (reg : P.RegularSeq O.B (B.forms.map Form.val))
~~~

From [Defs.lean](Defs.lean#L144) at line 144

~~~lean
theorem Coords.cls_eq {D : LenCat k} {M : GrMod O.deg D} (h : LiesOn I M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Depth.lean](Depth.lean) | [<code>within</code>](Depth.lean#L12) | [<code>enough_regularOn</code>](Depth.lean#L96) | [Pairing/FreeCovers](../FreeCovers.lean) |
| [Chart.lean](Chart.lean) | [<code>subStability</code>](Chart.lean#L18) | [<code>chart_lo</code>](Chart.lean#L166) | [Pairing/TorAcyclic](../TorAcyclic.lean) |
| [IteratedCone.lean](IteratedCone.lean) | [<code>Resolution</code>](IteratedCone.lean#L20) | [<code>Resolution.exists_isIso</code>](IteratedCone.lean#L75) | [Depth](Depth.lean) |
| [InverseImage.lean](InverseImage.lean) | [<code>Reduction</code>](InverseImage.lean#L105) | [<code>exists_isFibre</code>](InverseImage.lean#L172) | [IteratedCone](IteratedCone.lean) |
| [Defs.lean](Defs.lean) | [<code>Coords</code>](Defs.lean#L15) | [<code>Coords.cls_eq</code>](Defs.lean#L144) | [Pairing/DerivedProduct](../DerivedProduct.lean) |
| [FibreCoordinates.lean](FibreCoordinates.lean) | — | [<code>Coords.regular_cut</code>](FibreCoordinates.lean#L68) | [Defs](Defs.lean) |
| [Functor.lean](Functor.lean) | [<code>RegularTorsion</code>](Functor.lean#L59) | [<code>exists_functor</code>](Functor.lean#L85) | [InverseImage](InverseImage.lean) |
| [Main.lean](Main.lean) | [<code>Coords.cutHom</code>](Main.lean#L13) | [<code>Coords.exists_sections</code>](Main.lean#L71) | [Functor](Functor.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Module | 5 | [Large/OrdinaryCohomology](../../Module/Large/OrdinaryCohomology.lean) → [TorsionFunctor/Main](Main.lean) |
| Cycles | 2 | [Hypersurface/Families](../../Cycles/Hypersurface/Families.lean) → [TorsionFunctor/FibreCoordinates](FibreCoordinates.lean) |
| Lifting | 2 | [Lifting/Quotient](../../Lifting/Quotient.lean) → [TorsionFunctor/Main](Main.lean) |
| TorAcyclic.lean | 2 | [Pairing/TorAcyclic](../TorAcyclic.lean) → [TorsionFunctor/Chart](Chart.lean) |
| Variety | 2 | [GradedModule/ClosedSubscheme](../../Variety/GradedModule/ClosedSubscheme.lean) → [TorsionFunctor/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 2 | [TorsionFunctor/Main](Main.lean) → [Lift/FibreRegularity](../../../ArthurParameters/Tower/Lift/FibreRegularity.lean) |
| Lifting | 2 | [TorsionFunctor/FibreCoordinates](FibreCoordinates.lean) → [Lifting/Main](../../Lifting/Main.lean) |
| Cohomology | 1 | [TorsionFunctor/Chart](Chart.lean) → [Sections/ComplexesOnFibre](../../../Cohomology/Lifting/Sections/ComplexesOnFibre.lean) |
| FlatModules | 1 | [TorsionFunctor/Defs](Defs.lean) → [FlatModules/FlatExtension](../FlatModules/FlatExtension.lean) |
| FormsAsCovers | 1 | [TorsionFunctor/Chart](Chart.lean) → [Thick/Functor](../../../FormsAsCovers/NearClass/Thick/Functor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
