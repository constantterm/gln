# Torsion

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.Torsion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 551 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 28 theorem.

## Reading path

One exit from this directory is [CharTorsionFiniteField](CharTorsionFiniteField.lean), imported by [Ordinarity/OrdinaryCover/Main](../OrdinaryCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/CharTorsionFiniteField](CharTorsionFiniteField.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `push_fix`

In this directory, [Torsion.DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{3} \thinspace k \thinspace F )
$$

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( h : \forall V \in D . \mathsf{support} , \mathsf{HPlace} . \mathsf{push} \thinspace s \thinspace V = V )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`.

The conclusion is

$$
\mathsf{HDiv} . \mathsf{push} \thinspace s \thinspace D = D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem push_fix
    (s : ConstantPreservingAut₃ k F)
    (D : HDiv k F)
    (h : ∀ V ∈ D.support, HPlace.push s V = V) :
    HDiv.push s D = D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["DegreeZeroClassesTorsion"]
    m2["ModelStatements"]
    m3["InvariantPlace<br/>SetStatements"]
    m4["Main"]
    m5["FiniteOrbit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveStatements.BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) · [Torsion.DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean) · [Frobenius.ModelStatements](../Frobenius/ModelStatements.lean) · [Automorphisms.InvariantPlaceSetStatements](../Automorphisms/InvariantPlaceSetStatements.lean) · [OrdinaryCover.Main](../OrdinaryCover/Main.lean) · [TorsionFaithful.FiniteOrbit](../../Curves/TorsionFaithful/FiniteOrbit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeZeroClassesTorsion.lean](DegreeZeroClassesTorsion.lean) | — | [<code>degreeZeroDivisorTorsion_of_model</code>](DegreeZeroClassesTorsion.lean#L40) | [Automorphisms/InvariantPlaceSetStatements](../Automorphisms/InvariantPlaceSetStatements.lean) |
| [TorsionPlacesFinite.lean](TorsionPlacesFinite.lean) | [<code>PicZeroCharTorsionFinite</code>](TorsionPlacesFinite.lean#L12) | [<code>finiteTorsionPlaces_of_abelJacobiInjective</code>](TorsionPlacesFinite.lean#L68) | [Automorphisms/InvariantPlaceSetStatements](../Automorphisms/InvariantPlaceSetStatements.lean) |
| [EquivalentHypotheses.lean](EquivalentHypotheses.lean) | — | [<code>picZeroCharTorsionFinite_of_picZeroCharTorsionFinite</code>](EquivalentHypotheses.lean#L60) | [TorsionPlacesFinite](TorsionPlacesFinite.lean) |
| [TorsionPlacesFiniteCharZero.lean](TorsionPlacesFiniteCharZero.lean) | [<code>FiniteTorsionPlacesAlgebraic</code>](TorsionPlacesFiniteCharZero.lean#L9) | [<code>finiteTorsionPlacesAlgebraic_of_charTorsion</code>](TorsionPlacesFiniteCharZero.lean#L40) | [TorsionPlacesFinite](TorsionPlacesFinite.lean) |
| [CharTorsion.lean](CharTorsion.lean) | [<code>QTorsionAddSubgroup</code>](CharTorsion.lean#L13) | [<code>pic0_char_torsion_finite_of_riemannRoch</code>](CharTorsion.lean#L105) | [EquivalentHypotheses](EquivalentHypotheses.lean) |
| [CharTorsionFiniteField.lean](CharTorsionFiniteField.lean) | [<code>Pic0CharTorsionFiniteAlgebraic</code>](CharTorsionFiniteField.lean#L10) | [<code>pic0_char_torsion_finite_algebraic_of_cartier</code>](CharTorsionFiniteField.lean#L52) | [CharTorsion](CharTorsion.lean) |
| [TorsionPlacesFiniteField.lean](TorsionPlacesFiniteField.lean) | — | [<code>finiteTorsionPlacesAlgebraic_of_algebraic_charTorsion</code>](TorsionPlacesFiniteField.lean#L39) | [CharTorsionFiniteField](CharTorsionFiniteField.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 10 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [Torsion/DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean) |
| Existence | 5 | [Existence/CommutingFrobeniusPower](../Existence/CommutingFrobeniusPower.lean) → [Torsion/EquivalentHypotheses](EquivalentHypotheses.lean) |
| Characters | 3 | [Characters/Statements](../Characters/Statements.lean) → [Torsion/DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean) |
| Automorphisms | 2 | [Automorphisms/InvariantPlaceSetStatements](../Automorphisms/InvariantPlaceSetStatements.lean) → [Torsion/DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean) |
| OrdinaryCovers | 2 | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) → [Torsion/EquivalentHypotheses](EquivalentHypotheses.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryCover | 4 | [Torsion/CharTorsionFiniteField](CharTorsionFiniteField.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |
| Automorphisms | 1 | [Torsion/TorsionPlacesFiniteCharZero](TorsionPlacesFiniteCharZero.lean) → [Automorphisms/InvariantPlaceSetFiniteField](../Automorphisms/InvariantPlaceSetFiniteField.lean) |
| Characters | 1 | [Torsion/EquivalentHypotheses](EquivalentHypotheses.lean) → [Characters/AssemblyFiniteField](../Characters/AssemblyFiniteField.lean) |
| Curves | 1 | [Torsion/DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean) → [TorsionFaithful/FiniteOrbit](../../Curves/TorsionFaithful/FiniteOrbit.lean) |
| Existence | 1 | [Torsion/CharTorsionFiniteField](CharTorsionFiniteField.lean) → [Existence/CommutingPowerCharTorsion](../Existence/CommutingPowerCharTorsion.lean) |
