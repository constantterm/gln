# Stability Conditions

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Transport.StabilityConditions</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,548 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 43 def, 8 structure, 5 abbrev, 6 instance, 190 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Products/NearlyRegular/TameSheafPolynomials](../../Products/NearlyRegular/TameSheafPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[StabilityConditions/Main](Main.lean) → [NearlyRegular/TameSheafPolynomials](../../Products/NearlyRegular/TameSheafPolynomials.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tail_iff`

In this directory, [StabilityConditions.SubquotientDefect](SubquotientDefect.lean#L226) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Tail} \thinspace 0 \thinspace X \thinspace a \thinspace x \leftrightarrow \mathsf{irreg} \thinspace X \thinspace a \le x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tail_iff :
    Tail 0 X a x ↔ irreg X a ≤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowModule"]
    m1["SubquotientDefect"]
    m2["Main"]
    m3["LimitComplex"]
    m4["FunctorImage"]
    m5["RowsOverField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[StabilityConditions.RowModule](RowModule.lean) · [StabilityConditions.SubquotientDefect](SubquotientDefect.lean) · [TestFunctions.Main](../../../GenericFibre/TestFunctions/Main.lean) · [StabilityConditions.LimitComplex](LimitComplex.lean) · [StabilityConditions.FunctorImage](FunctorImage.lean) · [StabilityConditions.RowsOverField](RowsOverField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformConstants.lean](UniformConstants.lean) | [<code>Case</code>](UniformConstants.lean#L117) | [<code>exists_uniform</code>](UniformConstants.lean#L235) | [OrdinaryComplexes/StabilityCondition](../../../QuantitativeTransport/OrdinaryComplexes/StabilityCondition.lean) |
| [ChangeOfAxes.lean](ChangeOfAxes.lean) | [<code>Kernel</code>](ChangeOfAxes.lean#L84) | [<code>exists_sharp</code>](ChangeOfAxes.lean#L157) | [UniformConstants](UniformConstants.lean) |
| [RowModule.lean](RowModule.lean) | [<code>point</code>](RowModule.lean#L33) | [<code>chi_eq_sum</code>](RowModule.lean#L129) | [Modules/Basic](../Modules/Basic.lean) |
| [CutErrorBounds.lean](CutErrorBounds.lean) | [<code>Below</code>](CutErrorBounds.lean#L121) | [<code>exists_isFrame</code>](CutErrorBounds.lean#L281) | [RowModule](RowModule.lean) |
| [SubquotientDefect.lean](SubquotientDefect.lean) | [<code>IsDefect</code>](SubquotientDefect.lean#L21) | [<code>exists_spread</code>](SubquotientDefect.lean#L263) | [RowModule](RowModule.lean) |
| [FunctorImage.lean](FunctorImage.lean) | [<code>IsNearlyRegularComplex</code>](FunctorImage.lean#L38) | [<code>Lens.ext</code>](FunctorImage.lean#L163) | [SubquotientDefect](SubquotientDefect.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>offSupport</code>](Annihilation.lean#L17) | [<code>Seen.sec</code>](Annihilation.lean#L88) | [FunctorImage](FunctorImage.lean) |
| [ConeSlicing.lean](ConeSlicing.lean) | [<code>op</code>](ConeSlicing.lean#L15) | [<code>exists_slices</code>](ConeSlicing.lean#L140) | [FunctorImage](FunctorImage.lean) |
| [EvenSites.lean](EvenSites.lean) | [<code>moves</code>](EvenSites.lean#L51) | [<code>exists_frame</code>](EvenSites.lean#L54) | [CutErrorBounds](CutErrorBounds.lean) |
| [LimitComplex.lean](LimitComplex.lean) | [<code>toCoh</code>](LimitComplex.lean#L57) | [<code>_root_.FormsAsCovers.Summit.Model.Over.Flat.isExactAt</code>](LimitComplex.lean#L160) | [SubquotientDefect](SubquotientDefect.lean) |
| [RowsOverField.lean](RowsOverField.lean) | [<code>offField</code>](RowsOverField.lean#L33) | [<code>kernels_flat</code>](RowsOverField.lean#L202) | [SubquotientDefect](SubquotientDefect.lean) |
| [FineComplexes.lean](FineComplexes.lean) | [<code>Scales</code>](FineComplexes.lean#L102) | [<code>isFine_sheaf</code>](FineComplexes.lean#L194) | [RowsOverField](RowsOverField.lean) |
| [Main.lean](Main.lean) | [<code>Within</code>](Main.lean#L40) | [<code>exists_rounds</code>](Main.lean#L209) | [FineComplexes](FineComplexes.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modules | 7 | [Modules/HilbertPolynomial](../Modules/HilbertPolynomial.lean) → [StabilityConditions/Main](Main.lean) |
| Model | 5 | [Model/Basic](../../Model/Basic.lean) → [StabilityConditions/EvenSites](EvenSites.lean) |
| QuantitativeTransport | 5 | [Descent/Sector](../../../QuantitativeTransport/Descent/Sector.lean) → [StabilityConditions/CutErrorBounds](CutErrorBounds.lean) |
| GenericFibre | 1 | [TestFunctions/Main](../../../GenericFibre/TestFunctions/Main.lean) → [StabilityConditions/SubquotientDefect](SubquotientDefect.lean) |
| PresentedModules | 1 | [PresentedModules/SmallCategory](../../../PresentedModules/SmallCategory.lean) → [StabilityConditions/RowModule](RowModule.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 19 | [StabilityConditions/ConeSlicing](ConeSlicing.lean) → [HodgeBound/FiniteTest](../../Robustness/HodgeBound/FiniteTest.lean) |
| FarBound | 13 | [StabilityConditions/ConeSlicing](ConeSlicing.lean) → [Tame/NearlyRegularComplexes](../../FarBound/Wild/Tame/NearlyRegularComplexes.lean) |
| PiecesTheorem | 11 | [StabilityConditions/LimitComplex](LimitComplex.lean) → [Terms/Existence](../../PiecesTheorem/Terms/Existence.lean) |
| Products | 4 | [StabilityConditions/Main](Main.lean) → [NearlyRegular/TameSheafPolynomials](../../Products/NearlyRegular/TameSheafPolynomials.lean) |
| Diagonal | 2 | [StabilityConditions/RowModule](RowModule.lean) → [LatticeTests/LatticeRounding](../../Diagonal/LatticeTests/LatticeRounding.lean) |
