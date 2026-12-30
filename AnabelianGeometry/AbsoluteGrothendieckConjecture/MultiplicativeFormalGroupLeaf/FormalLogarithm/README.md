# Formal Logarithm

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.FormalLogarithm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 276 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem, 3 lemma.

## Reading path

One exit from this directory is [AdditionFormula](AdditionFormula.lean), imported by [AbelRelation/Logarithm/DerivativeIdentity](../../RankOneSenTheory/AbelRelation/Logarithm/DerivativeIdentity.lean). Follow that import in reverse to see the surrounding argument.

[FormalLogarithm/AdditionFormula](AdditionFormula.lean) → [Logarithm/DerivativeIdentity](../../RankOneSenTheory/AbelRelation/Logarithm/DerivativeIdentity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `addTaylor_C`

In this directory, [FormalLogarithm.AdditionFormula](AdditionFormula.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : R )$

The conclusion is

$$
\mathsf{addTaylor} \thinspace ( C \thinspace a : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace R ) = C \thinspace ( C \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem addTaylor_C
    (a : R) :
    addTaylor (C a : MvPowerSeries (Fin 1) R) = C (C a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorMapComparison"]
    m1["AdditionFormula"]
    m2["RestrictionCompatibility"]
    m3["DerivativeIdentity"]
    m4["TaylorCompatibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HasseDerivatives.TaylorMapComparison](../HasseDerivatives/TaylorMapComparison.lean) · [FormalLogarithm.AdditionFormula](AdditionFormula.lean) · [RankOneTaylorMaps.RestrictionCompatibility](../RankOneTaylorMaps/RestrictionCompatibility.lean) · [Logarithm.DerivativeIdentity](../../RankOneSenTheory/AbelRelation/Logarithm/DerivativeIdentity.lean) · [LeafWitness.TaylorCompatibility](../LeafWitness/TaylorCompatibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditionFormula.lean](AdditionFormula.lean) | — | [<code>expMulLog_addition_formula</code>](AdditionFormula.lean#L254) | [RankOneTaylorMaps/RestrictionCompatibility](../RankOneTaylorMaps/RestrictionCompatibility.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseDerivatives | 1 | [HasseDerivatives/TaylorMapComparison](../HasseDerivatives/TaylorMapComparison.lean) → [FormalLogarithm/AdditionFormula](AdditionFormula.lean) |
| RankOneTaylorMaps | 1 | [RankOneTaylorMaps/RestrictionCompatibility](../RankOneTaylorMaps/RestrictionCompatibility.lean) → [FormalLogarithm/AdditionFormula](AdditionFormula.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 1 | [FormalLogarithm/AdditionFormula](AdditionFormula.lean) → [LeafWitness/TaylorCompatibility](../LeafWitness/TaylorCompatibility.lean) |
| RankOneSenTheory | 1 | [FormalLogarithm/AdditionFormula](AdditionFormula.lean) → [Logarithm/DerivativeIdentity](../../RankOneSenTheory/AbelRelation/Logarithm/DerivativeIdentity.lean) |
