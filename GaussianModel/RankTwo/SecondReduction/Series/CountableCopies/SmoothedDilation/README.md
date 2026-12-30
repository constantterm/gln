# Smoothed Dilation

[Project guide](../../../../../../README.md) · [Up to CountableCopies](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Series.CountableCopies.SmoothedDilation</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,846 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 21 def, 13 structure, 1 class, 1 inductive, 2 abbrev, 3 instance, 143 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/Series/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SmoothedDilation/Main](Main.lean) → [Series/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_prime`

In this directory, [SmoothedDilation.Transport](Transport.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fld} )$

The conclusion is

$$
\exists p : \mathsf{RayPrime} , p . \mathsf{abv} \thinspace a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_prime
    (a : Fld) :
    ∃ p : RayPrime, p.abv a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorRing"]
    m1["Transport"]
    m2["ShiftSubstitution"]
    m3["DerivativeBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SmoothedDilation.OperatorRing](OperatorRing.lean) · [SmoothedDilation.Transport](Transport.lean) · [Frobenius.ShiftSubstitution](../../../Frobenius/ShiftSubstitution.lean) · [SmoothedDilation.DerivativeBound](DerivativeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedOperators.lean](GradedOperators.lean) | [<code>Kron</code>](GradedOperators.lean#L15) | [<code>commute_slant</code>](GradedOperators.lean#L92) | [Gauss/ExplicitKernels](../../Gauss/ExplicitKernels.lean) |
| [PowerMultiplication.lean](PowerMultiplication.lean) | [<code>Fits</code>](PowerMultiplication.lean#L19) | [<code>dilate_slide</code>](PowerMultiplication.lean#L135) | [GradedOperators](GradedOperators.lean) |
| [DiagonalBlocks.lean](DiagonalBlocks.lean) | [<code>part</code>](DiagonalBlocks.lean#L11) | [<code>Fits.part_times</code>](DiagonalBlocks.lean#L73) | [PowerMultiplication](PowerMultiplication.lean) |
| [ThinDilation.lean](ThinDilation.lean) | [<code>blocks</code>](ThinDilation.lean#L11) | [<code>thin_mem</code>](ThinDilation.lean#L68) | [DiagonalBlocks](DiagonalBlocks.lean) |
| [Defs.lean](Defs.lean) | [<code>Scene.Lift</code>](Defs.lean#L14) | — | [CountableCopies/UnsmoothedDerivatives](../UnsmoothedDerivatives.lean) |
| [DiagonalPoles.lean](DiagonalPoles.lean) | [<code>Pole</code>](DiagonalPoles.lean#L10) | [<code>of_divisor</code>](DiagonalPoles.lean#L72) | [Units/Generators](../../Units/Generators.lean) |
| [Basic.lean](Basic.lean) | [<code>Basic</code>](Basic.lean#L25) | [<code>exists_smoothing</code>](Basic.lean#L176) | [DiagonalBlocks](DiagonalBlocks.lean) |
| [CyclicVariable.lean](CyclicVariable.lean) | [<code>Whole</code>](CyclicVariable.lean#L15) | [<code>Pole.mem_basic</code>](CyclicVariable.lean#L96) | [Basic](Basic.lean) |
| [TwoFrames.lean](TwoFrames.lean) | [<code>uniformiser</code>](TwoFrames.lean#L51) | [<code>eventually_ne</code>](TwoFrames.lean#L48) | [Basic](Basic.lean) |
| [AuxiliaryVariable.lean](AuxiliaryVariable.lean) | [<code>Rig</code>](AuxiliaryVariable.lean#L16) | [<code>AuxiliaryBasisMemField.exists_basis</code>](AuxiliaryVariable.lean#L108) | [TwoFrames](TwoFrames.lean) |
| [DilationIndependence.lean](DilationIndependence.lean) | [<code>Corrects</code>](DilationIndependence.lean#L38) | [<code>traceless_of</code>](DilationIndependence.lean#L104) | [TwoFrames](TwoFrames.lean) |
| [OperatorRing.lean](OperatorRing.lean) | [<code>Cycle</code>](OperatorRing.lean#L15) | [<code>Rig.mem_ring</code>](OperatorRing.lean#L79) | [AuxiliaryVariable](AuxiliaryVariable.lean) |
| [Transport.lean](Transport.lean) | [<code>Moved</code>](Transport.lean#L46) | [<code>eventually_moved</code>](Transport.lean#L60) | [OperatorRing](OperatorRing.lean) |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>smoothed</code>](DerivativeBound.lean#L176) | [Transport](Transport.lean) |
| [Main.lean](Main.lean) | [<code>fields</code>](Main.lean#L14) | [<code>smooths</code>](Main.lean#L73) | [DerivativeBound](DerivativeBound.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauss | 8 | [Gauss/MostNumbersGeneric](../../Gauss/MostNumbersGeneric.lean) → [SmoothedDilation/DerivativeBound](DerivativeBound.lean) |
| Orbits | 6 | [Jets/EulerOperators](../../../Orbits/Jets/EulerOperators.lean) → [SmoothedDilation/ThinDilation](ThinDilation.lean) |
| Units | 3 | [Units/Main](../../Units/Main.lean) → [SmoothedDilation/DerivativeBound](DerivativeBound.lean) |
| Statement.lean | 2 | [Series/Statement](../../Statement.lean) → [SmoothedDilation/DilationIndependence](DilationIndependence.lean) |
| Defs.lean | 1 | [CountableCopies/Defs](../Defs.lean) → [SmoothedDilation/AuxiliaryVariable](AuxiliaryVariable.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivatives.lean | 1 | [SmoothedDilation/Defs](Defs.lean) → [CountableCopies/Derivatives](../Derivatives.lean) |
| Main.lean | 1 | [SmoothedDilation/Main](Main.lean) → [Series/Main](../../Main.lean) |
