# Inertia Preservation

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.InertiaPreservation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 219 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [ExponentWeight](ExponentWeight.lean), imported by [LemmasTwo/Part24/Part05](../../LemmasTwo/Part24/Part05.lean). Follow that import in reverse to see the surrounding argument.

[InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cocycle_one_iff_continuous_additive`

In this directory, [InertiaPreservation.ExponentWeight](ExponentWeight.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace Q ]$

- $[ \mathbf{N1} \thinspace Q ]$

- $\lbrace G : Q \to \mathbb{C} \mathbf{N2} [ p ] \rbrace$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `NodalCurveWithGroup`, $\mathbf{N4}$ denotes `IsCharacterCocyclePair`.

The conclusion is

$$
\mathbf{N3} . \mathbf{N4} \thinspace \top \thinspace 1 \thinspace G \leftrightarrow \mathsf{Continuous} \thinspace G \land ( \forall a \thinspace b , G \thinspace ( a \cdot b ) = G \thinspace a + G \thinspace b ) \land \forall a , G \thinspace a^{-1} = - G \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cocycle_one_iff_continuous_additive
    {Q : Type}
    [Group Q]
    [TopologicalSpace Q]
    {G : Q → ℂ_[p]} :
    NodalCurveWithGroup.IsCharacterCocyclePair ⊤ 1 G ↔ Continuous G ∧ (∀ a b, G (a * b) = G a + G b) ∧ ∀ a, G a⁻¹ = -G a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassStabiliser"]
    m1["AnabelianGeometry.ProPGrothendieckConjecture.<br/>MarkedGroups.InertiaPreservation.ExponentWeight"]
    m2["Main"]
    m3["Part03"]
    m4["Part05"]
    m5["AtEveryPrime.ProPGrothendieckConjecture.Marked<br/>Groups.InertiaPreservation.ExponentWeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeightCriterion.ClassStabiliser](../../SurfaceGroupActions/WeightCriterion/ClassStabiliser.lean) · [InertiaPreservation.ExponentWeight](ExponentWeight.lean) · [WeightCriterion.Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) · [Lemmas.Part03](../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part03.lean) · [Part24.Part05](../../LemmasTwo/Part24/Part05.lean) · [InertiaPreservation.ExponentWeight](../../../AtEveryPrime/ProPGrothendieckConjecture/MarkedGroups/InertiaPreservation/ExponentWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentWeight.lean](ExponentWeight.lean) | — | [<code>exponentCyclotomicOnInertia_holds</code>](ExponentWeight.lean#L81) | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) |
| [UnionOfInertiaGroups.lean](UnionOfInertiaGroups.lean) | — | [<code>no_of</code>](UnionOfInertiaGroups.lean#L28) | [CurveTowers/OpenSubgroupIntegralElement](../../SurfaceGroupActions/CurveTowers/OpenSubgroupIntegralElement.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 6 | [Lemmas/Part03](../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part03.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| SurfaceGroupActions | 5 | [SmoothFibreTowers/MaximalFamilyReduction](../../SurfaceGroupActions/SmoothFibreTowers/MaximalFamilyReduction.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| InertiaAndFiniteOrbits | 2 | [InertiaAndFiniteOrbits/LocalConverse](../InertiaAndFiniteOrbits/LocalConverse.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| MarkedProPGroupDefs.lean | 2 | [MarkedGroups/MarkedProPGroupDefs](../MarkedProPGroupDefs.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |
| DoubleEquations | 1 | [DoubleEquations/Main](../DoubleEquations/Main.lean) → [InertiaPreservation/ExponentWeight](ExponentWeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 2 | [InertiaPreservation/UnionOfInertiaGroups](UnionOfInertiaGroups.lean) → [Levels/WholeGroup](../../IrreducibleLayers/Levels/WholeGroup.lean) |
| AtEveryPrime | 1 | [InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [InertiaPreservation/ExponentWeight](../../../AtEveryPrime/ProPGrothendieckConjecture/MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
| LemmasTwo | 1 | [InertiaPreservation/ExponentWeight](ExponentWeight.lean) → [Part24/Part05](../../LemmasTwo/Part24/Part05.lean) |
