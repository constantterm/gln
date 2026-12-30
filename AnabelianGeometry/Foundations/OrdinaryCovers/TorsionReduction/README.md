# Torsion Reduction

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.TorsionReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 197 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [LoweringAtManyPlaces](LoweringAtManyPlaces.lean), imported by [ReciprocityLaw/Prym/SpecialiseTorsion](../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean). Follow that import in reverse to see the surrounding argument.

[TorsionReduction/LoweringAtManyPlaces](LoweringAtManyPlaces.lean) → [Prym/SpecialiseTorsion](../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `RTorsInjNS_A_mem`

In this directory, [TorsionReduction.RiemannRochSpaces](RiemannRochSpaces.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : B . \mathsf{HDiv} \thinspace K \thinspace F )$

- $( h : F )$

The conclusion is

$$
h \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RTorsInjNS_A_mem
    (D : B.HDiv K F)
    (h : F) :
    h ∈ LSp D ↔ InL D h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["RiemannRochSpaces"]
    m2["CodimensionOne"]
    m3["LoweringAtOnePlace"]
    m4["InfinitelyManyReductions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [TorsionReduction.RiemannRochSpaces](RiemannRochSpaces.lean) · [HyperellipticRiemannRoch.CodimensionOne](../../Curves/Curves/HyperellipticRiemannRoch/CodimensionOne.lean) · [TorsionReduction.LoweringAtOnePlace](LoweringAtOnePlace.lean) · [TorsionInjectivity.InfinitelyManyReductions](../../Curves/TorsionInjectivity/InfinitelyManyReductions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>RTorsInjNS_A_L0</code>](RiemannRochSpaces.lean#L33) | [HyperellipticRiemannRoch/CodimensionOne](../../Curves/Curves/HyperellipticRiemannRoch/CodimensionOne.lean) |
| [LoweringAtOnePlace.lean](LoweringAtOnePlace.lean) | — | [<code>RTorsInjNS_B_step</code>](LoweringAtOnePlace.lean#L13) | [RiemannRochSpaces](RiemannRochSpaces.lean) |
| [LoweringAtManyPlaces.lean](LoweringAtManyPlaces.lean) | — | [<code>RTorsInjNS_E_greedy</code>](LoweringAtManyPlaces.lean#L13) | [LoweringAtOnePlace](LoweringAtOnePlace.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>PicZeroTorsionCountCharZero</code>](Surjectivity.lean#L48) | [<code>isAlgebraicOverFiniteField_of_pow_pow_eq</code>](Surjectivity.lean#L39) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [TorsionReduction/Surjectivity](Surjectivity.lean) |
| Curves | 1 | [HyperellipticRiemannRoch/CodimensionOne](../../Curves/Curves/HyperellipticRiemannRoch/CodimensionOne.lean) → [TorsionReduction/RiemannRochSpaces](RiemannRochSpaces.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [TorsionReduction/RiemannRochSpaces](RiemannRochSpaces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [TorsionReduction/Surjectivity](Surjectivity.lean) → [PicardTorsionCharZero/Main](../../Curves/Curves/PicardTorsionCharZero/Main.lean) |
| ReciprocityLaw | 1 | [TorsionReduction/LoweringAtManyPlaces](LoweringAtManyPlaces.lean) → [Prym/SpecialiseTorsion](../../../ReciprocityLaw/Prym/SpecialiseTorsion.lean) |
