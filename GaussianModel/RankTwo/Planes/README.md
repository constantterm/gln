# Planes

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Planes</code>

**Scope.** 12 local files, 144 Lean files including subdirectories, 17,275 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 306 def, 70 structure, 15 class, 6 inductive, 47 abbrev, 43 instance, 1,866 theorem.

## Reading path

One exit from this directory is [Polynomials/Main](Polynomials/Main.lean), imported by [AllRanks/AmbientModel/MonomialModel](../../AllRanks/AmbientModel/MonomialModel.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/Main](Polynomials/Main.lean) → [AmbientModel/MonomialModel](../../AllRanks/AmbientModel/MonomialModel.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `column_le`

In this directory, [Planes.Equivalences](Equivalences.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\forall j , \mathsf{column} \thinspace g \thinspace j \le \mathsf{size} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem column_le
    (g) :
    ∀ j, column g j ≤ size g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Problem"]
    m1["Equivalences"]
    m2["Basic"]
    m3["ColouredBoxValues"]
    m4["BalancedDenominators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Planes.Problem](Problem.lean) · [Planes.Equivalences](Equivalences.lean) · [Planes.Basic](Basic.lean) · [Codes.ColouredBoxValues](Codes/ColouredBoxValues.lean) · [Planes.BalancedDenominators](BalancedDenominators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedLines](BoundedLines/README.md) | 17 | [<code>exists_uniform</code>](BoundedLines/Main.lean#L21) |
| [Codes](Codes/README.md) | 19 | [<code>spellings</code>](Codes/Main.lean#L8) |
| [ColouredLattices](ColouredLattices/README.md) | 5 | [<code>continuous_arch</code>](ColouredLattices/Colouring.lean#L30) |
| [Degree](Degree/README.md) | 8 | [<code>Coordinate.hasDegree</code>](Degree/Main.lean#L8) |
| [Lines](Lines/README.md) | 7 | [<code>eventually_bound</code>](Lines/Basic.lean#L21) |
| [Markings](Markings/README.md) | 7 | [<code>hasMarks</code>](Markings/Main.lean#L73) |
| [Matrices](Matrices/README.md) | 14 | [<code>stable_mod</code>](Matrices/Frame.lean#L195) |
| [PascalLattice](PascalLattice/README.md) | 12 | [<code>exists_modulus</code>](PascalLattice/Congruences.lean#L271) |
| [Polynomials](Polynomials/README.md) | 9 | [<code>Levels.exists_fresh</code>](Polynomials/Main.lean#L104) |
| [Shadows](Shadows/README.md) | 6 | [<code>exists_tendsto_shadow</code>](Shadows/SupermodularFlags.lean#L91) |
| [Sheets](Sheets/README.md) | 5 | [<code>exists_free</code>](Sheets/WordsAtStages.lean#L60) |
| [States](States/README.md) | 7 | [<code>exists_faithful</code>](States/FaithfulCoordinate.lean#L83) |
| [Words](Words/README.md) | 16 | [<code>WordConstruction.exists_tells</code>](Words/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Problem.lean](Problem.lean) | [<code>DefaultSheet</code>](Problem.lean#L19) | [<code>sizeConst_pos</code>](Problem.lean#L100) | [Lattices/IdentityComponent](../Lattices/IdentityComponent.lean) |
| [Defs.lean](Defs.lean) | [<code>Modulus</code>](Defs.lean#L16) | [<code>Rules.sum_defect</code>](Defs.lean#L77) | [Problem](Problem.lean) |
| [Equivalences.lean](Equivalences.lean) | [<code>stretch</code>](Equivalences.lean#L61) | [<code>exists_size</code>](Equivalences.lean#L350) | [Problem](Problem.lean) |
| [ExactCongruences.lean](ExactCongruences.lean) | [<code>Exact</code>](ExactCongruences.lean#L8) | [<code>Exact.of_le</code>](ExactCongruences.lean#L28) | [Defs](Defs.lean) |
| [BalancedDenominators.lean](BalancedDenominators.lean) | — | [<code>Problem.bound_of_height</code>](BalancedDenominators.lean#L80) | [Equivalences](Equivalences.lean) |
| [Basic.lean](Basic.lean) | [<code>powerAt</code>](Basic.lean#L25) | [<code>distAt_le</code>](Basic.lean#L188) | [Equivalences](Equivalences.lean) |
| [Directions.lean](Directions.lean) | [<code>Depths</code>](Directions.lean#L213) | [<code>exists_generic</code>](Directions.lean#L312) | [Basic](Basic.lean) |
| [FactorExchange.lean](FactorExchange.lean) | — | [<code>Rules.exists_swap</code>](FactorExchange.lean#L49) | [Basic](Basic.lean) |
| [LegScaling.lean](LegScaling.lean) | [<code>largeLegs_neBot</code>](LegScaling.lean#L30) | [<code>ex_scale_on</code>](LegScaling.lean#L155) | [Basic](Basic.lean) |
| [NeutralAutomorphism.lean](NeutralAutomorphism.lean) | [<code>Rules.turned</code>](NeutralAutomorphism.lean#L21) | [<code>Rules.exists_dense</code>](NeutralAutomorphism.lean#L49) | [FactorExchange](FactorExchange.lean) |
| [FarLineRegularity.lean](FarLineRegularity.lean) | — | [<code>Coordinate.far</code>](FarLineRegularity.lean#L159) | [LegScaling](LegScaling.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_coordinate</code>](Main.lean#L15) | [Words/Main](Words/Main.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 56 | [Reduction/Main](../../Foundations/Sheaves/Reduction/Main.lean) → [Matrices/Rank](Matrices/Rank.lean) |
| Lattices | 16 | [Lattices/Mertens](../Lattices/Mertens.lean) → [BoundedLines/BoundedLegPrimes](BoundedLines/BoundedLegPrimes.lean) |
| MaassForms | 13 | [ExactSolutions/CoordinateRanks](../../MaassForms/TwoLegs/ExactSolutions/CoordinateRanks.lean) → [Matrices/Frame](Matrices/Frame.lean) |
| Points | 5 | [Separation/RescalingStability](../Points/Separation/RescalingStability.lean) → [Planes/Main](Main.lean) |
| BaseField | 2 | [BaseField/Divisors](../BaseField/Divisors.lean) → [Planes/Defs](Defs.lean) |

## Used outside by

141 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 53 | [Matrices/Main](Matrices/Main.lean) → [Line/DiagonalMultiples](../SecondReduction/PascalLine/Matching/Line/DiagonalMultiples.lean) |
| Points | 37 | [Polynomials/Level](Polynomials/Level.lean) → [Action/KroneckerProduct](../Points/Grid/Action/KroneckerProduct.lean) |
| GenericSurface | 18 | [Degree/LineValues](Degree/LineValues.lean) → [Degree/MeanDegree](../GenericSurface/Degree/MeanDegree.lean) |
| AllRanks | 9 | [Polynomials/Main](Polynomials/Main.lean) → [AmbientModel/MonomialModel](../../AllRanks/AmbientModel/MonomialModel.lean) |
| Leaf | 5 | [Matrices/Frame](Matrices/Frame.lean) → [Heights/Basic](../Leaf/Heights/Basic.lean) |
