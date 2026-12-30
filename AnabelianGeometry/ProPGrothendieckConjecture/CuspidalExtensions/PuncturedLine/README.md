# Punctured Line

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.PuncturedLine</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 582 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 20 theorem.

## Reading path

One exit from this directory is [CuspClassesPreserved](CuspClassesPreserved.lean), imported by [AbsoluteGenusZero/MarkedLine/IntegerPoints](../../AbsoluteGenusZero/MarkedLine/IntegerPoints.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedLine/CuspClassesPreserved](CuspClassesPreserved.lean) → [MarkedLine/IntegerPoints](../../AbsoluteGenusZero/MarkedLine/IntegerPoints.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relator_genus_zero_three_cusps`

In this directory, [PuncturedLine.ThreeCusps](ThreeCusps.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace D ]$

- $( u \thinspace v : \mathsf{Fin} \thinspace 0 \to D )$

- $( w : \mathsf{Fin} \thinspace 3 \to D )$

The conclusion is

$$
\mathsf{rel} \thinspace u \thinspace v \thinspace w = w \thinspace 0 \cdot w \thinspace 1 \cdot w \thinspace 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relator_genus_zero_three_cusps
    {D : Type}
    [Group D]
    (u v : Fin 0 → D)
    (w : Fin 3 → D) :
    rel u v w = w 0 * w 1 * w 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenseGenerators"]
    m1["ThreeCusps"]
    m2["ProPGroups"]
    m3["FiniteOrderExponent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SurfaceGroups.DenseGenerators](../SurfaceGroups/DenseGenerators.lean) · [PuncturedLine.ThreeCusps](ThreeCusps.lean) · [Statements.ProPGroups](../Statements/ProPGroups.lean) · [Assembly.FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeCusps.lean](ThreeCusps.lean) | [<code>ThreeCuspExponentNegOneExample</code>](ThreeCusps.lean#L7) | [<code>threeCuspExponentNegOneExample_of_everyTypeOccurs</code>](ThreeCusps.lean#L11) | [SurfaceGroups/DenseGenerators](../SurfaceGroups/DenseGenerators.lean) |
| [FillingCusp.lean](FillingCusp.lean) | — | [<code>exists_filled_cusp_extension</code>](FillingCusp.lean#L23) | [ProSigmaHomConjecture/LevelMaps](../../ProSigmaHomConjecture/LevelMaps.lean) |
| [CurveOverClosedSubgroup.lean](CurveOverClosedSubgroup.lean) | — | [<code>mc_gen</code>](CurveOverClosedSubgroup.lean#L50) | [Curves/ConstantExtension](../Curves/ConstantExtension.lean) |
| [CuspClassesPreserved.lean](CuspClassesPreserved.lean) | — | [<code>MC_holds</code>](CuspClassesPreserved.lean#L107) | [CurveOverClosedSubgroup](CurveOverClosedSubgroup.lean) |
| [ImageOverPadicClosure.lean](ImageOverPadicClosure.lean) | — | [<code>image_curve_group_padicClosure</code>](ImageOverPadicClosure.lean#L23) | [NonsplitLocalTheorem/Main](../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main.lean) |
| [CyclotomicActionOnCusps.lean](CyclotomicActionOnCusps.lean) | — | [<code>exists_extension_cyclotomic_action_on_cusps</code>](CyclotomicActionOnCusps.lean#L10) | [MarkedLine/Combined](../../MarkedLine/Combined.lean) |
| [MembershipUniqueness.lean](MembershipUniqueness.lean) | [<code>AddedCuspUniquenessExample</code>](MembershipUniqueness.lean#L11) | [<code>addedCuspUniquenessExample_of_cuspLemma</code>](MembershipUniqueness.lean#L20) | [CyclotomicActionOnCusps](CyclotomicActionOnCusps.lean) |
| [MembershipExtension.lean](MembershipExtension.lean) | [<code>MovingCuspExistenceExample</code>](MembershipExtension.lean#L9) | [<code>movingCuspExistenceExample_of_metabelianQuotients</code>](MembershipExtension.lean#L21) | [MembershipUniqueness](MembershipUniqueness.lean) |
| [MembershipClosure.lean](MembershipClosure.lean) | [<code>MemC</code>](MembershipClosure.lean#L9) | [<code>MemT_holds</code>](MembershipClosure.lean#L25) | [CuspClassesPreserved](CuspClassesPreserved.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Curves/ConstantExtension](../Curves/ConstantExtension.lean) → [PuncturedLine/CurveOverClosedSubgroup](CurveOverClosedSubgroup.lean) |
| MeasureValuedCocycles | 3 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [PuncturedLine/FillingCusp](FillingCusp.lean) |
| Statements | 3 | [Statements/ProPGroups](../Statements/ProPGroups.lean) → [PuncturedLine/ThreeCusps](ThreeCusps.lean) |
| AbsoluteGrothendieckConjecture | 2 | [HyperellipticExamples/RationalFunctionFieldGenus](../../../AbsoluteGrothendieckConjecture/FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) → [PuncturedLine/CurveOverClosedSubgroup](CurveOverClosedSubgroup.lean) |
| Assembly | 2 | [Assembly/LocalisationAtPlaces](../Assembly/LocalisationAtPlaces.lean) → [PuncturedLine/MembershipClosure](MembershipClosure.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [PuncturedLine/FillingCusp](FillingCusp.lean) → [Curves/MarkedExtensionOfPuncturedCurve](../Curves/MarkedExtensionOfPuncturedCurve.lean) |
| Assembly | 4 | [PuncturedLine/ThreeCusps](ThreeCusps.lean) → [Assembly/FiniteOrderExponent](../Assembly/FiniteOrderExponent.lean) |
| AbsoluteProP | 3 | [PuncturedLine/FillingCusp](FillingCusp.lean) → [Families/Lifting](../../AbsoluteProP/Families/Lifting.lean) |
| Extensions | 3 | [PuncturedLine/FillingCusp](FillingCusp.lean) → [Extensions/Descent](../Extensions/Descent.lean) |
| MovingCusp | 3 | [PuncturedLine/FillingCusp](FillingCusp.lean) → [MovingCusp/Part01](../MovingCusp/Part01.lean) |
