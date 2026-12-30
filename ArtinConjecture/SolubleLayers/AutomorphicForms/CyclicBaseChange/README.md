# Cyclic Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.CyclicBaseChange</code>

**Scope.** 23 local files, 28 Lean files including subdirectories, 2,599 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 8 structure, 2 abbrev, 179 theorem.

## Reading path

One exit from this directory is [ExactAlongTower](ExactAlongTower.lean), imported by [AutomorphicForms/Descent/CyclicBaseChange](../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[CyclicBaseChange/ExactAlongTower](ExactAlongTower.lean) → [Descent/CyclicBaseChange](../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `onto`

In this directory, [CyclicBaseChange.CyclicStep](CyclicStep.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IrC} \thinspace x \thinspace n \thinspace \theta )$

The conclusion is

$$
\exists a , ( \mathsf{Cu} \thinspace a \land \theta = \mathsf{wc} \thinspace x \thinspace a ) \land \mathsf{dm} \thinspace a = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onto
    (h : IrC x n θ) :
    ∃ a, (Cu a ∧ θ = wc x a) ∧ dm a = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clifford"]
    m1["CyclicStep"]
    m2["GlobalModel"]
    m3["Independence"]
    m4["SolvableTower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CyclicBaseChange.Clifford](Clifford.lean) · [CyclicBaseChange.CyclicStep](CyclicStep.lean) · [CyclicBaseChange.GlobalModel](GlobalModel.lean) · [CyclicBaseChange.Independence](Independence.lean) · [CyclicBaseChange.SolvableTower](SolvableTower.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TwistedTrace](TwistedTrace/README.md) | 5 | [<code>eventually_isNorm</code>](TwistedTrace/Generators.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormsPrimeDegree.lean](NormsPrimeDegree.lean) | [<code>act</code>](NormsPrimeDegree.lean#L29) | [<code>exists_field</code>](NormsPrimeDegree.lean#L133) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Defs.lean](Defs.lean) | [<code>Matches</code>](Defs.lean#L13) | — | [SpectralComparison/Statement](../../../../Functoriality/SmallRank/TraceFormula/SpectralComparison/Statement.lean) |
| [OrbitalIntegralTransport.lean](OrbitalIntegralTransport.lean) | — | [<code>exists_equiv</code>](OrbitalIntegralTransport.lean#L175) | [Defs](Defs.lean) |
| [TwistedCharacterUniqueness.lean](TwistedCharacterUniqueness.lean) | [<code>IsSmoothFunctional₃</code>](TwistedCharacterUniqueness.lean#L14) | [<code>IsTw.unique</code>](TwistedCharacterUniqueness.lean#L111) | [Defs](Defs.lean) |
| [Matching.lean](Matching.lean) | — | [<code>exists_matches</code>](Matching.lean#L12) | [OrbitalIntegralTransport](OrbitalIntegralTransport.lean) |
| [LocalCharacterIdentity.lean](LocalCharacterIdentity.lean) | — | [<code>ShintaniIdentity.chr</code>](LocalCharacterIdentity.lean#L13) | [Matching](Matching.lean) |
| [MarkedForms.lean](MarkedForms.lean) | — | [<code>exists_marked_tw</code>](MarkedForms.lean#L80) | [Defs](Defs.lean) |
| [Independence.lean](Independence.lean) | — | [<code>twist_of_chr</code>](Independence.lean#L74) | [Defs](Defs.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>Step</code>](FrobeniusReciprocity.lean#L48) | [<code>innerProduct_twist_eq_trivialMultiplicity</code>](FrobeniusReciprocity.lean#L126) | [Defs](Defs.lean) |
| [CliffordPrimeDegree.lean](CliffordPrimeDegree.lean) | [<code>Parts</code>](CliffordPrimeDegree.lean#L9) | [<code>clifford</code>](CliffordPrimeDegree.lean#L111) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [Pair.lean](Pair.lean) | — | [<code>pair_eq</code>](Pair.lean#L72) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [Clifford.lean](Clifford.lean) | — | [<code>res_le</code>](Clifford.lean#L29) | [Pair](Pair.lean) |
| [LocalNorms.lean](LocalNorms.lean) | [<code>Symbol</code>](LocalNorms.lean#L8) | [<code>PrimeDegreeNorms.main</code>](LocalNorms.lean#L81) | [NormsPrimeDegree](NormsPrimeDegree.lean) |
| [EllipticNorms.lean](EllipticNorms.lean) | — | [<code>ell_norm</code>](EllipticNorms.lean#L40) | [LocalNorms](LocalNorms.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | — | [<code>Marked.shintaniIdentity_of_marked</code>](TraceIdentity.lean#L16) | [EllipticNorms](EllipticNorms.lean) |
| [ComplexParameter.lean](ComplexParameter.lean) | — | [<code>complexParameter_iff</code>](ComplexParameter.lean#L31) | [ConductorBounds/IsobaricSums](../ConductorBounds/IsobaricSums.lean) |
| [ShintaniTransport.lean](ShintaniTransport.lean) | [<code>Same</code>](ShintaniTransport.lean#L13) | [<code>Same.shintaniIdentity_transport</code>](ShintaniTransport.lean#L124) | [Defs](Defs.lean) |
| [CMRealisation.lean](CMRealisation.lean) | [<code>Ident</code>](CMRealisation.lean#L84) | [<code>exists_cm</code>](CMRealisation.lean#L130) | [ShintaniTransport](ShintaniTransport.lean) |
| [LocalModel.lean](LocalModel.lean) | — | [<code>main</code>](LocalModel.lean#L84) | [ShintaniTransport](ShintaniTransport.lean) |
| [GlobalModel.lean](GlobalModel.lean) | — | [<code>shintani_of_restriction</code>](GlobalModel.lean#L19) | [LocalModel](LocalModel.lean) |
| [CyclicStep.lean](CyclicStep.lean) | [<code>ws</code>](CyclicStep.lean#L21) | [<code>restriction_of_weakBaseChange</code>](CyclicStep.lean#L161) | [GlobalModel](GlobalModel.lean) |
| [SolvableTower.lean](SolvableTower.lean) | — | [<code>par_inf</code>](SolvableTower.lean#L67) | [CyclicStep](CyclicStep.lean) |
| [ExactAlongTower.lean](ExactAlongTower.lean) | — | [<code>CycExTC_holds</code>](ExactAlongTower.lean#L52) | [SolvableTower](SolvableTower.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 37 | [CMBaseChange/FieldIsomorphismTransport](../../../../Functoriality/SmallRank/AutomorphicForms/CMBaseChange/FieldIsomorphismTransport.lean) → [CyclicBaseChange/ComplexParameter](ComplexParameter.lean) |
| ConductorBounds | 2 | [ConductorBounds/IsobaricSums](../ConductorBounds/IsobaricSums.lean) → [CyclicBaseChange/ComplexParameter](ComplexParameter.lean) |
| GaloisFields | 2 | [RankinSelberg/TotallyComplexFields](../../../GaloisFields/Statements/RankinSelberg/TotallyComplexFields.lean) → [CyclicBaseChange/ExactAlongTower](ExactAlongTower.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CyclicBaseChange/NormsPrimeDegree](NormsPrimeDegree.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [CyclicBaseChange/LocalNorms](LocalNorms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [CyclicBaseChange/ExactAlongTower](ExactAlongTower.lean) → [Descent/CyclicBaseChange](../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) |
