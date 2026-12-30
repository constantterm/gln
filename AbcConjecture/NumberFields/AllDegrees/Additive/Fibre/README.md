# Fibre

[Project guide](../../../../../README.md) · [Up to Additive](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Additive.Fibre</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,335 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 138 theorem, 14 lemma.

## Reading path

One exit from this directory is [ComonotoneBound](ComonotoneBound.lean), imported by [NumberFields/RootDiscriminantBound/SharpDegreeExistence](../../../RootDiscriminantBound/SharpDegreeExistence.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/ComonotoneBound](ComonotoneBound.lean) → [RootDiscriminantBound/SharpDegreeExistence](../../../RootDiscriminantBound/SharpDegreeExistence.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_bound`

In this directory, [Fibre.TorsionIncrement](TorsionIncrement.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \thinspace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \kappa ]$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $( f : \kappa \to \iota \to \mathbb{R} )$

The conclusion is

$$
\exists c , 0 \le c \land \forall p \thinspace i , f \thinspace p \thinspace i \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound
    {κ ι : Type}
    [Fintype κ]
    [Fintype ι]
    (f : κ → ι → ℝ) :
    ∃ c, 0 ≤ c ∧ ∀ p i, f p i ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedFibreInequality"]
    m1["TorsionIncrement"]
    m2["SharpDegreeExistence"]
    m3["Calculus"]
    m4["ComonotoneBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RootDiscriminantBound.TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) · [Fibre.TorsionIncrement](TorsionIncrement.lean) · [RootDiscriminantBound.SharpDegreeExistence](../../../RootDiscriminantBound/SharpDegreeExistence.lean) · [RelativeDiscriminant.Calculus](../../../RelativeDiscriminant/Calculus.lean) · [Fibre.ComonotoneBound](ComonotoneBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComonotoneBound.lean](ComonotoneBound.lean) | — | [<code>comonotoneBound</code>](ComonotoneBound.lean#L145) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [CoprimeIndex.lean](CoprimeIndex.lean) | [<code>scalar</code>](CoprimeIndex.lean#L8) | [<code>coprimeIndex</code>](CoprimeIndex.lean#L106) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [DivisionMatrix.lean](DivisionMatrix.lean) | [<code>quotientMatrix</code>](DivisionMatrix.lean#L9) | [<code>divisionMatrix</code>](DivisionMatrix.lean#L23) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [FibreShape.lean](FibreShape.lean) | — | [<code>fibreShape</code>](FibreShape.lean#L92) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [MoveToZero.lean](MoveToZero.lean) | — | [<code>moveToZero</code>](MoveToZero.lean#L29) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [PrimeIdealDistribution.lean](PrimeIdealDistribution.lean) | [<code>primesEmb</code>](PrimeIdealDistribution.lean#L149) | [<code>shareIdeals</code>](PrimeIdealDistribution.lean#L196) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [SharpLaws.lean](SharpLaws.lean) | — | [<code>sharpLawsOf</code>](SharpLaws.lean#L185) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [TorsionIncrement.lean](TorsionIncrement.lean) | — | [<code>torsionGainOf</code>](TorsionIncrement.lean#L61) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [TowerIndex.lean](TowerIndex.lean) | [<code>powerLattice</code>](TowerIndex.lean#L10) | [<code>towerIndex</code>](TowerIndex.lean#L103) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [TwistedEvaluation.lean](TwistedEvaluation.lean) | — | [<code>twistedEvaluationOf</code>](TwistedEvaluation.lean#L89) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [TwistedHeightSum.lean](TwistedHeightSum.lean) | — | [<code>twistedHeightSum</code>](TwistedHeightSum.lean#L68) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [ValuesInTower.lean](ValuesInTower.lean) | — | [<code>valuesInTower</code>](ValuesInTower.lean#L82) | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) |
| [FibreReduction.lean](FibreReduction.lean) | — | [<code>fibreReduction</code>](FibreReduction.lean#L78) | [CurveFibres/Main](../../Laws/CurveFibres/Main.lean) |
| [TwistedDivision.lean](TwistedDivision.lean) | [<code>primesUpTo</code>](TwistedDivision.lean#L141) | [<code>twistedDivisionOf</code>](TwistedDivision.lean#L186) | [FibreInequalities/TorsionLowerBound](../../Laws/FibreInequalities/TorsionLowerBound.lean) |
| [TwistedSections.lean](TwistedSections.lean) | — | [<code>twistedSections</code>](TwistedSections.lean#L157) | [FibreInequalities/TorsionLowerBound](../../Laws/FibreInequalities/TorsionLowerBound.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 15 | [RootDiscriminantBound/TwistedFibreInequality](../../../RootDiscriminantBound/TwistedFibreInequality.lean) → [Fibre/ComonotoneBound](ComonotoneBound.lean) |
| Laws | 9 | [CurveFibres/Main](../../Laws/CurveFibres/Main.lean) → [Fibre/FibreReduction](FibreReduction.lean) |
| Foundations | 4 | [HarderNarasimhan/FormLaws](../../../../Foundations/HarderNarasimhan/FormLaws.lean) → [Fibre/MoveToZero](MoveToZero.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 15 | [Fibre/ComonotoneBound](ComonotoneBound.lean) → [RootDiscriminantBound/SharpDegreeExistence](../../../RootDiscriminantBound/SharpDegreeExistence.lean) |
