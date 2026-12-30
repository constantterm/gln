# Isotriviality

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Isotriviality</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,113 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 22 theorem.

## Reading path

One exit from this directory is [AscentMain](AscentMain.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Isotriviality/AscentMain](AscentMain.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isGenus_unique₆`

In this directory, [Isotriviality.FiniteAutomorphismGroup](FiniteAutomorphismGroup.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace E ]$

- $\lbrace a \thinspace b : \mathbb{Z} \rbrace$

- $( \mathsf{ha} : \mathsf{IsGenus} \thinspace k \thinspace E \thinspace a )$

- $( \mathsf{hb} : \mathsf{IsGenus} \thinspace k \thinspace E \thinspace b )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isGenus_unique₆
    {k E : Type}
    [Field k]
    [Field E]
    [Algebra k E]
    {a b : ℤ}
    (ha : IsGenus k E a)
    (hb : IsGenus k E b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AscentStatements"]
    m1["FiniteAutomorphismGroup"]
    m2["GenusStatements"]
    m3["LevelStatements"]
    m4["AscentMain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Isotriviality.AscentStatements](AscentStatements.lean) · [Isotriviality.FiniteAutomorphismGroup](FiniteAutomorphismGroup.lean) · [Models.GenusStatements](../Models/GenusStatements.lean) · [TowerLevels.LevelStatements](../TowerLevels/LevelStatements.lean) · [Isotriviality.AscentMain](AscentMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinDegreeBound.lean](ArtinDegreeBound.lean) | — | [<code>finrank_le_card_of_fixed₂</code>](ArtinDegreeBound.lean#L7) | <code>Mathlib</code> |
| [FrobeniusOnConstants.lean](FrobeniusOnConstants.lean) | — | [<code>exists_aut_frobenius_on_constants</code>](FrobeniusOnConstants.lean#L9) | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_generators_algebraic_over_transcendental</code>](Generators.lean#L31) | [NonIsotrivialCurves/Defs](../../Statements/NonIsotrivialCurves/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>MVm</code>](Statement.lean#L9) | — | [NonIsotrivialCurves/Defs](../../Statements/NonIsotrivialCurves/Defs.lean) |
| [FrobeniusRestriction.lean](FrobeniusRestriction.lean) | — | [<code>exists_aut_restrict_frobenius</code>](FrobeniusRestriction.lean#L40) | [Generators](Generators.lean) |
| [FrobeniusStatements.lean](FrobeniusStatements.lean) | [<code>IsotrivialFrobeniusAutomorphism</code>](FrobeniusStatements.lean#L9) | — | [Statement](Statement.lean) |
| [RiemannRochBound.lean](RiemannRochBound.lean) | — | [<code>castelnuovoGenusBound_holds</code>](RiemannRochBound.lean#L31) | [FrobeniusStatements](FrobeniusStatements.lean) |
| [BaseIndependence.lean](BaseIndependence.lean) | — | [<code>moB_holds</code>](BaseIndependence.lean#L23) | [Models/GenusStatements](../Models/GenusStatements.lean) |
| [AscentStatements.lean](AscentStatements.lean) | [<code>IsotrivialFrobeniusWithGenerators</code>](AscentStatements.lean#L13) | [<code>nonIsotrivial_ascent_of_descent</code>](AscentStatements.lean#L43) | [Generators](Generators.lean) |
| [AscentPart01.lean](AscentPart01.lean) | — | [<code>automorphismPowerCommutes_holds</code>](AscentPart01.lean#L9) | [AscentStatements](AscentStatements.lean) |
| [AscentPart02.lean](AscentPart02.lean) | — | [<code>isotrivialOfFrobeniusAutomorphism_holds</code>](AscentPart02.lean#L29) | [AscentStatements](AscentStatements.lean) |
| [FiniteAutomorphismGroup.lean](FiniteAutomorphismGroup.lean) | [<code>FiniteAutomorphismsCharP</code>](FiniteAutomorphismGroup.lean#L11) | [<code>finiteAutomorphismsCharP_of</code>](FiniteAutomorphismGroup.lean#L23) | [AscentStatements](AscentStatements.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>isotrivialFrobeniusWithGenerators_holds</code>](FrobeniusLift.lean#L58) | [AscentStatements](AscentStatements.lean) |
| [ArtinMain.lean](ArtinMain.lean) | — | [<code>commutingGaloisDescent_holds</code>](ArtinMain.lean#L11) | [FrobeniusLift](FrobeniusLift.lean) |
| [AscentMain.lean](AscentMain.lean) | — | [<code>nonIsotrivial_ascent_of_riemannHurwitz</code>](AscentMain.lean#L14) | [ArtinMain](ArtinMain.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [Isotriviality/AscentStatements](AscentStatements.lean) |
| Statements | 3 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [Isotriviality/AscentStatements](AscentStatements.lean) |
| Models | 2 | [Models/GenusStatements](../Models/GenusStatements.lean) → [Isotriviality/BaseIndependence](BaseIndependence.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Isotriviality/AscentPart02](AscentPart02.lean) |
| FormChains | 1 | [FormChains/InfinitelyDivisiblePowers](../FormChains/InfinitelyDivisiblePowers.lean) → [Isotriviality/AscentPart02](AscentPart02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Isotriviality/AscentMain](AscentMain.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| HyperellipticInvolution | 1 | [Isotriviality/RiemannRochBound](RiemannRochBound.lean) → [HyperellipticInvolution/RiemannRochBound](../HyperellipticInvolution/RiemannRochBound.lean) |
