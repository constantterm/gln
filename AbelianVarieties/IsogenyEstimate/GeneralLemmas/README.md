# General Lemmas

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.GeneralLemmas</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 4,391 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 59 def, 1 abbrev, 213 theorem, 21 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Modular/AxSchanuel/Statement](../../../ZilberPink/Modular/AxSchanuel/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GeneralLemmas/Statements](Statements.lean) → [AxSchanuel/Statement](../../../ZilberPink/Modular/AxSchanuel/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_adjoin_aeval`

In this directory, [GeneralLemmas.Derivations](Derivations.lean#L440) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : K )$

- $\lbrace z : K \rbrace$

- $( \mathsf{hz} : z \in \mathsf{Algebra} . \mathsf{adjoin} \thinspace \kappa \thinspace \lbrace s \rbrace )$

The conclusion is

$$
\exists P : \kappa [ X ] , \mathsf{aeval} \thinspace s \thinspace P = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_adjoin_aeval
    (s : K)
    {z : K}
    (hz : z ∈ Algebra.adjoin κ {s}) :
    ∃ P : κ[X], aeval s P = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["GeneralLemmas.<br/>Derivations"]
    m2["Elimination.Derivations"]
    m3["GenericPointDerivations"]
    m4["Global"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GeneralLemmas.Statements](Statements.lean) · [GeneralLemmas.Derivations](Derivations.lean) · [Elimination.Derivations](../Elimination/Derivations.lean) · [Multiplicity.GenericPointDerivations](../Multiplicity/GenericPointDerivations.lean) · [Multiplicity.Global](../Multiplicity/Global.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightFieldIndependence.lean](HeightFieldIndependence.lean) | — | [<code>htBridge_hb3</code>](HeightFieldIndependence.lean#L222) | [IsogenyEstimate/Statement](../Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>mvNorm</code>](Statements.lean#L13) | — | [IsogenyEstimate/Statement](../Statement.lean) |
| [DerivationExtension.lean](DerivationExtension.lean) | — | [<code>derivationExtendsUniquely_holds</code>](DerivationExtension.lean#L59) | [Statements](Statements.lean) |
| [DerivationSeries.lean](DerivationSeries.lean) | [<code>trunc</code>](DerivationSeries.lean#L46) | [<code>truncatedTaylorRingHom_holds</code>](DerivationSeries.lean#L246) | [Statements](Statements.lean) |
| [Derivations.lean](Derivations.lean) | [<code>posIdeal</code>](Derivations.lean#L68) | [<code>G2i_holds</code>](Derivations.lean#L883) | [Statements](Statements.lean) |
| [DivisorCube.lean](DivisorCube.lean) | — | [<code>card_divisors_cube_bound</code>](DivisorCube.lean#L153) | [Statements](Statements.lean) |
| [ElementarySymmetricValuation.lean](ElementarySymmetricValuation.lean) | — | [<code>elementary_symmetric_valuation</code>](ElementarySymmetricValuation.lean#L162) | [Statements](Statements.lean) |
| [FactorBound.lean](FactorBound.lean) | [<code>kroneckerExponent</code>](FactorBound.lean#L38) | [<code>mvPolynomial_factor_bound</code>](FactorBound.lean#L213) | [Statements](Statements.lean) |
| [Heights.lean](Heights.lean) | — | [<code>height_root_bound</code>](Heights.lean#L531) | [Statements](Statements.lean) |
| [IteratedDerivationStatement.lean](IteratedDerivationStatement.lean) | [<code>G4D</code>](IteratedDerivationStatement.lean#L12) | — | [Statements](Statements.lean) |
| [PolynomialNorms.lean](PolynomialNorms.lean) | — | [<code>G4subst_holds</code>](PolynomialNorms.lean#L130) | [Statements](Statements.lean) |
| [SmallRelation.lean](SmallRelation.lean) | [<code>gram</code>](SmallRelation.lean#L11) | [<code>exists_small_int_relation</code>](SmallRelation.lean#L154) | [Statements](Statements.lean) |
| [AssemblyStatements.lean](AssemblyStatements.lean) | [<code>LogHeightEqDegreeMulAbsHeight</code>](AssemblyStatements.lean#L16) | [<code>vectorHeightFieldMapInvariant_holds</code>](AssemblyStatements.lean#L34) | [HeightFieldIndependence](HeightFieldIndependence.lean) |
| [IteratedDerivationBound.lean](IteratedDerivationBound.lean) | [<code>P5</code>](IteratedDerivationBound.lean#L15) | [<code>iterated_derivation_degree_norm_bound</code>](IteratedDerivationBound.lean#L160) | [PolynomialNorms](PolynomialNorms.lean) |
| [HeightsAndPlaces.lean](HeightsAndPlaces.lean) | — | [<code>finitePlaceAbsFacts_holds</code>](HeightsAndPlaces.lean#L149) | [AssemblyStatements](AssemblyStatements.lean) |
| [JInvariant.lean](JInvariant.lean) | [<code>mon</code>](JInvariant.lean#L16) | [<code>jInvariantHeightBound₂_holds</code>](JInvariant.lean#L205) | [AssemblyStatements](AssemblyStatements.lean) |
| [RadicalNormSums.lean](RadicalNormSums.lean) | — | [<code>EvalMap_holds</code>](RadicalNormSums.lean#L151) | [HeightsAndPlaces](HeightsAndPlaces.lean) |
| [Places.lean](Places.lean) | [<code>ordFun</code>](Places.lean#L77) | [<code>radicalFieldExtensionLe_holds</code>](Places.lean#L220) | [RadicalNormSums](RadicalNormSums.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 7 | [IsogenyEstimate/Statement](../Statement.lean) → [GeneralLemmas/Statements](Statements.lean) |
| Defs.lean | 5 | [IsogenyEstimate/Defs](../Defs.lean) → [GeneralLemmas/AssemblyStatements](AssemblyStatements.lean) |
| Core.lean | 4 | [IsogenyEstimate/Core](../Core.lean) → [GeneralLemmas/AssemblyStatements](AssemblyStatements.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryPolynomial | 24 | [GeneralLemmas/FactorBound](FactorBound.lean) → [AuxiliaryPolynomial/IrreducibleRelation](../AuxiliaryPolynomial/IrreducibleRelation.lean) |
| Assembly | 20 | [GeneralLemmas/AssemblyStatements](AssemblyStatements.lean) → [Assembly/VeluMap](../Assembly/VeluMap.lean) |
| Elimination | 12 | [GeneralLemmas/DerivationExtension](DerivationExtension.lean) → [Elimination/Derivations](../Elimination/Derivations.lean) |
| IsogenyEstimate | 12 | [GeneralLemmas/HeightFieldIndependence](HeightFieldIndependence.lean) → [IsogenyEstimate/HeightUnderFieldMap](../IsogenyEstimate/HeightUnderFieldMap.lean) |
| ZilberPink | 10 | [GeneralLemmas/Statements](Statements.lean) → [AxSchanuel/Statement](../../../ZilberPink/Modular/AxSchanuel/Statement.lean) |
