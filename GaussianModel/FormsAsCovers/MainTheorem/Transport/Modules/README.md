# Modules

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Transport.Modules</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,500 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 5 structure, 1 class, 4 abbrev, 8 instance, 170 theorem.

## Reading path

One exit from this directory is [AmpleDegreeAxes](AmpleDegreeAxes.lean), imported by [Transport/ThinSheafRoofs/NarrowPolytopes](../ThinSheafRoofs/NarrowPolytopes.lean). Follow that import in reverse to see the surrounding argument.

[Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) → [ThinSheafRoofs/NarrowPolytopes](../ThinSheafRoofs/NarrowPolytopes.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsWide.row`

In this directory, [Modules.SpannedComplex](SpannedComplex.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{IsWide} \thinspace A \thinspace a \thinspace b \thinspace X )$

- $( d : \mathsf{Dom} \thinspace A \thinspace ( b - a ) \thinspace ( c - a ) )$

The conclusion is

$$
X . \mathsf{hl} \thinspace c \thinspace 0 \ne \infty \land \forall j \ne 0 , X . \mathsf{hl} \thinspace c \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsWide.row
    (w : IsWide A a b X)
    (d : Dom A (b - a) (c - a)) :
    X.hl c 0 ≠ ∞ ∧ ∀ j ≠ 0, X.hl c j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmpleDegreeAxes"]
    m1["SpannedComplex"]
    m2["Truncation"]
    m3["CutAtAngle"]
    m4["JointInjectivity"]
    m5["RowFunctor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Modules.AmpleDegreeAxes](AmpleDegreeAxes.lean) · [Modules.SpannedComplex](SpannedComplex.lean) · [Roof.Truncation](../../../QuantitativeTransport/Roof/Truncation.lean) · [Modules.CutAtAngle](CutAtAngle.lean) · [Modules.JointInjectivity](JointInjectivity.lean) · [Ranks.RowFunctor](../../Robustness/Ranks/RowFunctor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MappingCone.lean](MappingCone.lean) | [<code>coneTerm</code>](MappingCone.lean#L11) | [<code>splits</code>](MappingCone.lean#L40) | [RationalHeart/NaturalCone](../../../GenericFibre/RationalHeart/NaturalCone.lean) |
| [AcyclicComplex.lean](AcyclicComplex.lean) | — | [<code>saturated_of_good</code>](AcyclicComplex.lean#L37) | [Roof/Free](../../../QuantitativeTransport/Roof/Free.lean) |
| [Defs.lean](Defs.lean) | [<code>Rounding</code>](Defs.lean#L17) | — | [Transport/Defs](../Defs.lean) |
| [TwistBounds.lean](TwistBounds.lean) | [<code>IsSize</code>](TwistBounds.lean#L17) | [<code>total_le</code>](TwistBounds.lean#L199) | [Transport/Defs](../Defs.lean) |
| [AmpleDegreeAxes.lean](AmpleDegreeAxes.lean) | [<code>Same</code>](AmpleDegreeAxes.lean#L41) | [<code>IsAmple.same</code>](AmpleDegreeAxes.lean#L191) | [Roof/Rows](../../../QuantitativeTransport/Roof/Rows.lean) |
| [Basic.lean](Basic.lean) | [<code>lossAt</code>](Basic.lean#L30) | [<code>thin_mono</code>](Basic.lean#L166) | [AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| [FreeResolution.lean](FreeResolution.lean) | [<code>cover</code>](FreeResolution.lean#L38) | [<code>IsExact.rounding</code>](FreeResolution.lean#L131) | [AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | — | [<code>polyFun_ext_range</code>](HilbertPolynomial.lean#L21) | [AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| [SpannedComplex.lean](SpannedComplex.lean) | [<code>IsNearAt</code>](SpannedComplex.lean#L72) | [<code>IsHull.near</code>](SpannedComplex.lean#L99) | [AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| [RoundingRows.lean](RoundingRows.lean) | [<code>mono</code>](RoundingRows.lean#L16) | [<code>lossAt_eq</code>](RoundingRows.lean#L53) | [FreeResolution](FreeResolution.lean) |
| [CutAtAngle.lean](CutAtAngle.lean) | [<code>hullScale</code>](CutAtAngle.lean#L13) | [<code>hasParts</code>](CutAtAngle.lean#L52) | [SpannedComplex](SpannedComplex.lean) |
| [JointInjectivity.lean](JointInjectivity.lean) | — | [<code>separates</code>](JointInjectivity.lean#L63) | [RoundingRows](RoundingRows.lean) |
| [RoofExistence.lean](RoofExistence.lean) | [<code>IsSeed</code>](RoofExistence.lean#L17) | [<code>Seed.exists_isRoof_rounding</code>](RoofExistence.lean#L137) | [CutAtAngle](CutAtAngle.lean) |
| [ThickComplexes.lean](ThickComplexes.lean) | — | [<code>cut</code>](ThickComplexes.lean#L61) | [Basic](Basic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuantitativeTransport | 4 | [Roof/Rows](../../../QuantitativeTransport/Roof/Rows.lean) → [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| Defs.lean | 3 | [Transport/Defs](../Defs.lean) → [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| Model | 3 | [Model/Algebra](../../Model/Algebra.lean) → [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) |
| GenericFibre | 1 | [RationalHeart/NaturalCone](../../../GenericFibre/RationalHeart/NaturalCone.lean) → [Modules/MappingCone](MappingCone.lean) |
| TransportedSheaves.lean | 1 | [Transport/TransportedSheaves](../TransportedSheaves.lean) → [Modules/ThickComplexes](ThickComplexes.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StabilityConditions | 7 | [Modules/HilbertPolynomial](HilbertPolynomial.lean) → [StabilityConditions/Main](../StabilityConditions/Main.lean) |
| Robustness | 6 | [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) → [Covers/LatticeEmbedding](../../Robustness/Covers/LatticeEmbedding.lean) |
| FarBound | 5 | [Modules/HilbertPolynomial](HilbertPolynomial.lean) → [TorsionSheavesShort/SizeOneMultiples](../../FarBound/TorsionSheavesShort/SizeOneMultiples.lean) |
| ThinSheafRoofs | 5 | [Modules/AmpleDegreeAxes](AmpleDegreeAxes.lean) → [ThinSheafRoofs/NarrowPolytopes](../ThinSheafRoofs/NarrowPolytopes.lean) |
| Boundary | 2 | [Modules/ThickComplexes](ThickComplexes.lean) → [NarrowDenominators/DenominatorBound](../../Boundary/NarrowDenominators/DenominatorBound.lean) |
