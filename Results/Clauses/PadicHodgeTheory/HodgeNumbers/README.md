# Hodge Numbers

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Results.Clauses.PadicHodgeTheory.HodgeNumbers</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,470 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 59 theorem.

## Reading path

One exit from this directory is [SatakeFromPointCounts](SatakeFromPointCounts.lean), imported by [AutomorphicForms/CuspFormCorrespondence/RealExponents](../../AutomorphicForms/CuspFormCorrespondence/RealExponents.lean). Follow that import in reverse to see the surrounding argument.

[HodgeNumbers/SatakeFromPointCounts](SatakeFromPointCounts.lean) → [CuspFormCorrespondence/RealExponents](../../AutomorphicForms/CuspFormCorrespondence/RealExponents.lean) → [CuspFormCorrespondence/GaloisMain](../../AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `exists_form`

In this directory, [HodgeNumbers.JacobianCriterion](JacobianCriterion.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( n + 1 ) )$

- $( G : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace k )$

- $\lbrace N : \mathbb{N} \rbrace$

- $( \mathsf{hN} : G . \mathsf{totalDegree} \le N )$

The conclusion is

$$
\exists H \thinspace q : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace k , H . \mathsf{IsHomogeneous} \thinspace N \land H = G + ( X \thinspace i - 1 ) \cdot q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form
    (i : Fin (n + 1))
    (G : MvPolynomial (Fin (n + 1)) k)
    {N : ℕ}
    (hN : G.totalDegree ≤ N) :
    ∃ H q : MvPolynomial (Fin (n + 1)) k, H.IsHomogeneous N ∧ H = G + (X i - 1) * q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["JacobianCriterion"]
    m2["Assembly"]
    m3["Main"]
    m4["HodgeTateWeights"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HodgeNumbers.Steps](Steps.lean) · [HodgeNumbers.JacobianCriterion](JacobianCriterion.lean) · [HodgeNumbers.Assembly](Assembly.lean) · [HodgeNumbers.Main](Main.lean) · [HodgeNumbers.HodgeTateWeights](HodgeTateWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConormalLemmas.lean](ConormalLemmas.lean) | — | [<code>finrank_add</code>](ConormalLemmas.lean#L183) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>HasHodgeNumbers</code>](Statement.lean#L42) | — | [SerreFactors/Statement](../../LFunctions/SerreFactors/Statement.lean) |
| [GammaFactor.lean](GammaFactor.lean) | — | [<code>gamma_eq</code>](GammaFactor.lean#L47) | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>polynomialGradientAt</code>](Steps.lean#L17) | — | [Statement](Statement.lean) |
| [SatakeFromPointCounts.lean](SatakeFromPointCounts.lean) | — | [<code>eq_of_exponents</code>](SatakeFromPointCounts.lean#L116) | [Statement](Statement.lean) |
| [ConormalSequence.lean](ConormalSequence.lean) | — | [<code>s_conormal</code>](ConormalSequence.lean#L12) | [Steps](Steps.lean) |
| [DeRhamVanishing.lean](DeRhamVanishing.lean) | — | [<code>s_vanish</code>](DeRhamVanishing.lean#L134) | [Steps](Steps.lean) |
| [IntegralEquations.lean](IntegralEquations.lean) | — | [<code>s_equations</code>](IntegralEquations.lean#L206) | [Steps](Steps.lean) |
| [JacobianCriterion.lean](JacobianCriterion.lean) | — | [<code>s_homogeneous</code>](JacobianCriterion.lean#L112) | [Steps](Steps.lean) |
| [ProjectiveCharts.lean](ProjectiveCharts.lean) | — | [<code>s_points</code>](ProjectiveCharts.lean#L57) | [Steps](Steps.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | [<code>Reflected</code>](HodgeTateWeights.lean#L69) | [<code>glue</code>](HodgeTateWeights.lean#L118) | [SatakeFromPointCounts](SatakeFromPointCounts.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>MainClauses.ArithmeticGeometry.Hodge.result_of</code>](Assembly.lean#L12) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.hodgeTate</code>](Main.lean#L6) | [Assembly](Assembly.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [DelignePurity/Defs](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/Defs.lean) → [HodgeNumbers/Statement](Statement.lean) |
| AutomorphicForms | 2 | [Representations/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Representations/Statement.lean) → [HodgeNumbers/Statement](Statement.lean) |
| GaloisRepresentations | 2 | [PureRepresentations/Main](../../GaloisRepresentations/PureRepresentations/Main.lean) → [HodgeNumbers/Main](Main.lean) |
| EtaleCohomology | 1 | [Automorphy/WeilConjectures](../../EtaleCohomology/Automorphy/WeilConjectures.lean) → [HodgeNumbers/HodgeTateWeights](HodgeTateWeights.lean) |
| Functoriality | 1 | [TowerBaseChange/NonunitaryBaseChange](../../../../Functoriality/SmallRank/AutomorphicForms/TowerBaseChange/NonunitaryBaseChange.lean) → [HodgeNumbers/SatakeFromPointCounts](SatakeFromPointCounts.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [HodgeNumbers/SatakeFromPointCounts](SatakeFromPointCounts.lean) → [CuspFormCorrespondence/ArtinRepresentations](../../AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean) |
| LFunctions | 2 | [HodgeNumbers/Main](Main.lean) → [Varieties/HodgeNumbersMain](../../LFunctions/Varieties/HodgeNumbersMain.lean) |
| NumberFields | 2 | [HodgeNumbers/Statement](Statement.lean) → [HasseWeilTransport/Defs](../../NumberFields/HasseWeilTransport/Defs.lean) |
| AllFields | 1 | [HodgeNumbers/Main](Main.lean) → [Constituents/HodgeTateRange](../../../AllFields/Constituents/HodgeTateRange.lean) |
| EllipticCurves | 1 | [HodgeNumbers/SatakeFromPointCounts](SatakeFromPointCounts.lean) → [Modularity/HodgeTateWeights](../../EllipticCurves/Modularity/HodgeTateWeights.lean) |
