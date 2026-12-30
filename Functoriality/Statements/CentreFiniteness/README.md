# Centre Finiteness

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.CentreFiniteness</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,875 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 81 def, 11 abbrev, 258 theorem.

## Reading path

One exit from this directory is [PlaceLocalGroups](PlaceLocalGroups.lean), imported by [AllFields/RestrictedTensorProducts/LocalGroups](../../../Results/AllFields/RestrictedTensorProducts/LocalGroups.lean). Follow that import in reverse to see the surrounding argument.

[CentreFiniteness/PlaceLocalGroups](PlaceLocalGroups.lean) → [RestrictedTensorProducts/LocalGroups](../../../Results/AllFields/RestrictedTensorProducts/LocalGroups.lean) → [RestrictedTensorProducts/Main](../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_polynomial_eval_of_mem_Plc`

In this directory, [CentreFiniteness.PolynomialCurves](PolynomialCurves.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{R} \to \mathbb{R} \rbrace$

- $( h : f \in \mathbf{N1} \thinspace \mathbb{R} )$

Here $\mathbf{N1}$ denotes `PolynomialCurveSpace`.

The conclusion is

$$
\exists p : \mathbb{R} [ X ] , \forall t , f \thinspace t = p . \mathsf{eval} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_polynomial_eval_of_mem_Plc
    {f : ℝ → ℝ}
    (h : f ∈ PolynomialCurveSpace ℝ) :
    ∃ p : ℝ[X], ∀ t, f t = p.eval t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LieDerivativeCoordinates"]
    m1["PolynomialCurves"]
    m2["Assembly"]
    m3["LieDerivativeCommutator"]
    m4["Complements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CentreFiniteness.LieDerivativeCoordinates](LieDerivativeCoordinates.lean) · [CentreFiniteness.PolynomialCurves](PolynomialCurves.lean) · [CentreFiniteness.Assembly](Assembly.lean) · [CentreFiniteness.LieDerivativeCommutator](LieDerivativeCommutator.lean) · [AutomorphicRepresentations.Complements](../Assembly/AutomorphicRepresentations/Complements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>D</code>](Statement.lean#L8) | — | [AutomorphicRepresentations/Defs](../Statements/AutomorphicRepresentations/Defs.lean) |
| [AnalyticDefs.lean](AnalyticDefs.lean) | [<code>Split</code>](AnalyticDefs.lean#L9) | [<code>smoothAtInfinity_add</code>](AnalyticDefs.lean#L20) | [Statement](Statement.lean) |
| [LieDerivativeCommutator.lean](LieDerivativeCommutator.lean) | [<code>mR</code>](LieDerivativeCommutator.lean#L28) | [<code>zL2</code>](LieDerivativeCommutator.lean#L103) | [AnalyticDefs](AnalyticDefs.lean) |
| [LieDerivativeCoordinates.lean](LieDerivativeCoordinates.lean) | [<code>U</code>](LieDerivativeCoordinates.lean#L31) | [<code>zL1</code>](LieDerivativeCoordinates.lean#L255) | [AnalyticDefs](AnalyticDefs.lean) |
| [PlaceInclusions.lean](PlaceInclusions.lean) | [<code>kap</code>](PlaceInclusions.lean#L43) | [<code>toMixedSpace_snd</code>](PlaceInclusions.lean#L89) | [AnalyticDefs](AnalyticDefs.lean) |
| [PlaceLocalGroups.lean](PlaceLocalGroups.lean) | [<code>CompletionToAdeles</code>](PlaceLocalGroups.lean#L36) | [<code>lie_eq</code>](PlaceLocalGroups.lean#L81) | [PlaceInclusions](PlaceInclusions.lean) |
| [PlaceCharacters.lean](PlaceCharacters.lean) | [<code>TT</code>](PlaceCharacters.lean#L11) | [<code>embeddingOperator_conj_complexPlace</code>](PlaceCharacters.lean#L132) | [PlaceLocalGroups](PlaceLocalGroups.lean) |
| [Places.lean](Places.lean) | — | [<code>placeCentreFiniteness_holds</code>](Places.lean#L9) | [PlaceCharacters](PlaceCharacters.lean) |
| [Defs.lean](Defs.lean) | [<code>GeneratorSymbolSpan</code>](Defs.lean#L11) | — | [AnalyticDefs](AnalyticDefs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>opE</code>](Assembly.lean#L11) | [<code>zM</code>](Assembly.lean#L159) | [Defs](Defs.lean) |
| [CapelliSymbols.lean](CapelliSymbols.lean) | [<code>GeneratorSpan</code>](CapelliSymbols.lean#L10) | [<code>z3c</code>](CapelliSymbols.lean#L185) | [Defs](Defs.lean) |
| [FiltrationSymbols.lean](FiltrationSymbols.lean) | [<code>Sp</code>](FiltrationSymbols.lean#L12) | [<code>zA</code>](FiltrationSymbols.lean#L340) | [Defs](Defs.lean) |
| [InvariantPolynomials.lean](InvariantPolynomials.lean) | [<code>res</code>](InvariantPolynomials.lean#L10) | [<code>z1</code>](InvariantPolynomials.lean#L166) | [Defs](Defs.lean) |
| [ProductSymbols.lean](ProductSymbols.lean) | [<code>sym</code>](ProductSymbols.lean#L81) | [<code>z3b</code>](ProductSymbols.lean#L220) | [Defs](Defs.lean) |
| [RealFormZariskiDensity.lean](RealFormZariskiDensity.lean) | [<code>K</code>](RealFormZariskiDensity.lean#L94) | [<code>z2</code>](RealFormZariskiDensity.lean#L210) | [Defs](Defs.lean) |
| [SymmetricInvariants.lean](SymmetricInvariants.lean) | [<code>BlockElementarySymmetricAlgebra</code>](SymmetricInvariants.lean#L12) | [<code>z1a</code>](SymmetricInvariants.lean#L254) | [Defs](Defs.lean) |
| [PolynomialCurves.lean](PolynomialCurves.lean) | [<code>PolynomialCurveSpace</code>](PolynomialCurves.lean#L10) | [<code>AutomorphicRepComparison.centralIff</code>](PolynomialCurves.lean#L298) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>AutomorphicRepComparison.centreCheck</code>](Main.lean#L12) | [SymmetricInvariants](SymmetricInvariants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [AutomorphicRepresentations/Defs](../Statements/AutomorphicRepresentations/Defs.lean) → [CentreFiniteness/Statement](Statement.lean) |
| AutomorphicForms | 1 | [CentralCharacter/CapelliTrace](../AutomorphicForms/CentralCharacter/CapelliTrace.lean) → [CentreFiniteness/Defs](Defs.lean) |
| SmallRank | 1 | [Capelli/Determinant](../../SmallRank/RealGroups/Capelli/Determinant.lean) → [CentreFiniteness/FiltrationSymbols](FiltrationSymbols.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CentreFiniteness/Main](Main.lean) → [AutomorphicRepresentations/Main](../Assembly/AutomorphicRepresentations/Main.lean) |
| Results | 2 | [CentreFiniteness/PlaceLocalGroups](PlaceLocalGroups.lean) → [RestrictedTensorProducts/LocalGroups](../../../Results/AllFields/RestrictedTensorProducts/LocalGroups.lean) |
| Statements | 1 | [CentreFiniteness/Statement](Statement.lean) → [AutomorphicRepresentations/EnvelopingAlgebraCentre](../Statements/AutomorphicRepresentations/EnvelopingAlgebraCentre.lean) |
