# Harmonic Cochains

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.HarmonicCochains</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,845 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 3 abbrev, 90 theorem.

## Reading path

One exit from this directory is [CoefficientCochains](CoefficientCochains.lean), imported by [AutomorphicForms/BettiBound/Main](../BettiBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicCochains/CoefficientCochains](CoefficientCochains.lean) → [BettiBound/Main](../BettiBound/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_productFixedVectors`

In this directory, [HarmonicCochains.ProductDoubleCosets](ProductDoubleCosets.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : W \rbrace$

Here $\mathbf{N1}$ denotes `productFixedVectors`.

The conclusion is

$$
v \in \mathbf{N1} \thinspace U \thinspace \pi \leftrightarrow \forall k : \forall i , H \thinspace i , ( \forall i , k \thinspace i \in U \thinspace i ) \to \pi \thinspace k \thinspace v = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_productFixedVectors
    {v : W} :
    v ∈ productFixedVectors U π ↔ ∀ k : ∀ i, H i, (∀ i, k i ∈ U i) → π k v = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ProductDoubleCosets"]
    m2["OrdinaryLineInvariants"]
    m3["Lemmas"]
    m4["OrdinaryMultiplicityOne"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BettiBound.Statement](../BettiBound/Statement.lean) · [HarmonicCochains.ProductDoubleCosets](ProductDoubleCosets.lean) · [HarmonicCochains.OrdinaryLineInvariants](OrdinaryLineInvariants.lean) · [OrdinaryLine.Lemmas](../../HeckeAlgebras/OrdinaryLine/Lemmas.lean) · [HarmonicCochains.OrdinaryMultiplicityOne](OrdinaryMultiplicityOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExpansionLinearAlgebra.lean](ExpansionLinearAlgebra.lean) | [<code>th</code>](ExpansionLinearAlgebra.lean#L70) | [<code>bound</code>](ExpansionLinearAlgebra.lean#L146) | [UnitaryAscent/Statements](../../../../Functoriality/SmallRank/TraceFormula/UnitaryAscent/Statements.lean) |
| [IntertwinerExpansionLinearAlgebra.lean](IntertwinerExpansionLinearAlgebra.lean) | [<code>th</code>](IntertwinerExpansionLinearAlgebra.lean#L70) | [<code>bound</code>](IntertwinerExpansionLinearAlgebra.lean#L152) | [UnitaryAscent/Statements](../../../../Functoriality/SmallRank/TraceFormula/UnitaryAscent/Statements.lean) |
| [ProductDoubleCosets.lean](ProductDoubleCosets.lean) | [<code>op</code>](ProductDoubleCosets.lean#L52) | [<code>gen_all</code>](ProductDoubleCosets.lean#L200) | [BettiBound/Statement](../BettiBound/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>finiteAdelicAutomorphicRep</code>](Statement.lean#L20) | — | [CohomologyModel/TensorDescription](../../../GaloisFields/Statements/CohomologyModel/TensorDescription.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>classExp_holds</code>](Expansion.lean#L99) | [Statement](Statement.lean) |
| [IntertwinerStatement.lean](IntertwinerStatement.lean) | [<code>PTx</code>](IntertwinerStatement.lean#L19) | — | [Statement](Statement.lean) |
| [IntertwinerExpansion.lean](IntertwinerExpansion.lean) | — | [<code>classExp2_holds</code>](IntertwinerExpansion.lean#L118) | [IntertwinerStatement](IntertwinerStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>classOf2_holds</code>](Main.lean#L8) | [IntertwinerStatement](IntertwinerStatement.lean) |
| [InvariantCochainBoundStatement.lean](InvariantCochainBoundStatement.lean) | [<code>CoBound</code>](InvariantCochainBoundStatement.lean#L11) | — | [KTypes/FrobeniusReciprocity02](../../../GaloisFields/Statements/KTypes/FrobeniusReciprocity02.lean) |
| [InvariantCochainBound.lean](InvariantCochainBound.lean) | — | [<code>coBound_holds</code>](InvariantCochainBound.lean#L88) | [InvariantCochainBoundStatement](InvariantCochainBoundStatement.lean) |
| [GelfandScalarAction.lean](GelfandScalarAction.lean) | [<code>Dat</code>](GelfandScalarAction.lean#L53) | [<code>Dat.scal</code>](GelfandScalarAction.lean#L99) | [FlathDecomposition/DoubleCosetProducts](../../../GaloisFields/HeckeAlgebras/FlathDecomposition/DoubleCosetProducts.lean) |
| [CoefficientCochains.lean](CoefficientCochains.lean) | — | [<code>ThetaMeasures.classCo_holds</code>](CoefficientCochains.lean#L94) | [InvariantCochainBound](InvariantCochainBound.lean) |
| [OrdinaryLineInvariants.lean](OrdinaryLineInvariants.lean) | [<code>phi</code>](OrdinaryLineInvariants.lean#L45) | [<code>line_bound</code>](OrdinaryLineInvariants.lean#L162) | [GelfandScalarAction](GelfandScalarAction.lean) |
| [LevelInvariants.lean](LevelInvariants.lean) | [<code>jG</code>](LevelInvariants.lean#L24) | [<code>exists_dat</code>](LevelInvariants.lean#L138) | [GelfandScalarAction](GelfandScalarAction.lean) |
| [OrdinaryMultiplicityOne.lean](OrdinaryMultiplicityOne.lean) | [<code>qh</code>](OrdinaryMultiplicityOne.lean#L27) | [<code>classLine2_holds</code>](OrdinaryMultiplicityOne.lean#L93) | [LevelInvariants](LevelInvariants.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [ComplexGLnCohomology/TrivialCoefficients](../../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/TrivialCoefficients.lean) → [HarmonicCochains/CoefficientCochains](CoefficientCochains.lean) |
| GaloisFields | 7 | [LocalFactors/FactorParameters](../../../GaloisFields/AutomorphicForms/LocalFactors/FactorParameters.lean) → [HarmonicCochains/CoefficientCochains](CoefficientCochains.lean) |
| HeckeAlgebras | 4 | [OrdinaryLine/CommonEigenvector](../../HeckeAlgebras/OrdinaryLine/CommonEigenvector.lean) → [HarmonicCochains/OrdinaryLineInvariants](OrdinaryLineInvariants.lean) |
| BettiBound | 2 | [BettiBound/Lemmas](../BettiBound/Lemmas.lean) → [HarmonicCochains/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BettiBound | 4 | [HarmonicCochains/CoefficientCochains](CoefficientCochains.lean) → [BettiBound/Main](../BettiBound/Main.lean) |
