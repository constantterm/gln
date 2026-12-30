# Normal Fields

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.NormalFields</code>

**Scope.** 19 local files, 57 Lean files including subdirectories, 9,280 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 137 def, 7 abbrev, 1 instance, 493 theorem, 15 lemma.

## Reading path

One exit from this directory is [Chevalley/EffectiveNullstellensatz](Chevalley/EffectiveNullstellensatz.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Chevalley/EffectiveNullstellensatz](Chevalley/EffectiveNullstellensatz.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_and_mul_self_le_of_fair`

In this directory, [NormalFields.IntegralDirections](IntegralDirections.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{N} \rbrace$

- $\lbrace G : \mathbb{N} \to \mathbb{N} \rbrace$

- $( \mathsf{hG} : \mathbf{N1} \thinspace a \thinspace G )$

- $( b : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `IsMonotoneDominating`.

The conclusion is

$$
b \le G \thinspace b \land b \cdot b \le G \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_and_mul_self_le_of_fair
    {a : ℕ}
    {G : ℕ → ℕ}
    (hG : IsMonotoneDominating a G)
    (b : ℕ) :
    b ≤ G b ∧ b * b ≤ G b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degrees"]
    m1["IntegralDirections"]
    m2["Generic"]
    m3["GenericWitness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IntegralDirections.Degrees](IntegralDirections/Degrees.lean) · [NormalFields.IntegralDirections](IntegralDirections.lean) · [IntegralDirections.Generic](IntegralDirections/Generic.lean) · [NormalFields.GenericWitness](GenericWitness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chevalley](Chevalley/README.md) | 11 | [<code>nullstellensatzOf</code>](Chevalley/EffectiveNullstellensatz.lean#L274) |
| [IntegralDirections](IntegralDirections/README.md) | 3 | [<code>degrees_le</code>](IntegralDirections/Degrees.lean#L192) |
| [NormalFields](NormalFields/README.md) | 2 | [<code>quotOfSize_mul_logSlope</code>](NormalFields/Quotients.lean#L166) |
| [RationalWitness](RationalWitness/README.md) | 1 | [<code>trace_natCast_mul</code>](RationalWitness/TraceDual.lean#L343) |
| [Systems](Systems/README.md) | 21 | [<code>clauseCutOutOf</code>](Systems/ClauseEquations.lean#L113) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Directions.lean](Directions.lean) | [<code>DerivationSlope</code>](Directions.lean#L11) | — | [TripleExponential/NormalFields](../../../Vojta/TripleExponential/NormalFields.lean) |
| [IntegralDegree.lean](IntegralDegree.lean) | [<code>boxEquiv</code>](IntegralDegree.lean#L25) | [<code>integralDegreeOf</code>](IntegralDegree.lean#L211) | [TripleExponential/NormalFields](../../../Vojta/TripleExponential/NormalFields.lean) |
| [MonomialCount.lean](MonomialCount.lean) | — | [<code>card_support_le</code>](MonomialCount.lean#L12) | [TripleExponential/NormalFields](../../../Vojta/TripleExponential/NormalFields.lean) |
| [SheetAtPointGeneric.lean](SheetAtPointGeneric.lean) | [<code>cleared</code>](SheetAtPointGeneric.lean#L84) | [<code>etaleAt_of_specialise</code>](SheetAtPointGeneric.lean#L168) | [TripleExponential/NormalFields](../../../Vojta/TripleExponential/NormalFields.lean) |
| [SheetAtPointStatements.lean](SheetAtPointStatements.lean) | [<code>system</code>](SheetAtPointStatements.lean#L15) | — | [TripleExponential/NormalFields](../../../Vojta/TripleExponential/NormalFields.lean) |
| [SheetBaseChange.lean](SheetBaseChange.lean) | — | [<code>exists_select</code>](SheetBaseChange.lean#L193) | [TripleExponential/NormalFields](../../../Vojta/TripleExponential/NormalFields.lean) |
| [SheetStatements.lean](SheetStatements.lean) | [<code>NormRelation</code>](SheetStatements.lean#L13) | — | [TripleExponential/NormalFields](../../../Vojta/TripleExponential/NormalFields.lean) |
| [DerivationSlope.lean](DerivationSlope.lean) | — | [<code>derivationSlope</code>](DerivationSlope.lean#L66) | [Directions](Directions.lean) |
| [RootsSpecialise.lean](RootsSpecialise.lean) | — | [<code>rootsSpecialise</code>](RootsSpecialise.lean#L18) | [Directions](Directions.lean) |
| [TangentialDirections.lean](TangentialDirections.lean) | [<code>specialise</code>](TangentialDirections.lean#L105) | [<code>tangentialDirectionsOf</code>](TangentialDirections.lean#L285) | [Directions](Directions.lean) |
| [WitnessOfDirections.lean](WitnessOfDirections.lean) | — | [<code>genericWitnessOf_of</code>](WitnessOfDirections.lean#L11) | [Directions](Directions.lean) |
| [NormalFields.lean](NormalFields.lean) | — | [<code>normalFieldsOf</code>](NormalFields.lean#L249) | [NormalFields/Quotients](NormalFields/Quotients.lean) |
| [SheetAtPointConstruction.lean](SheetAtPointConstruction.lean) | — | [<code>sheetAtPointOf_of_parts</code>](SheetAtPointConstruction.lean#L113) | [SheetAtPointStatements](SheetAtPointStatements.lean) |
| [SheetAtPointEtale.lean](SheetAtPointEtale.lean) | — | [<code>jointEtale</code>](SheetAtPointEtale.lean#L28) | [SheetAtPointStatements](SheetAtPointStatements.lean) |
| [SpanningDirections.lean](SpanningDirections.lean) | [<code>slopeAt</code>](SpanningDirections.lean#L36) | [<code>spanningDirectionsOf</code>](SpanningDirections.lean#L80) | [DerivationSlope](DerivationSlope.lean) |
| [SpanningSpreads.lean](SpanningSpreads.lean) | [<code>coeffDeriv</code>](SpanningSpreads.lean#L31) | [<code>spanningSpreadsOf</code>](SpanningSpreads.lean#L292) | [SpanningDirections](SpanningDirections.lean) |
| [IntegralDirections.lean](IntegralDirections.lean) | [<code>relNum</code>](IntegralDirections.lean#L17) | [<code>integralDirectionsOf</code>](IntegralDirections.lean#L238) | [IntegralDirections/Generic](IntegralDirections/Generic.lean) |
| [Systems.lean](Systems.lean) | — | [<code>systemsOf</code>](Systems.lean#L19) | [Systems/WitnessEquations](Systems/WitnessEquations.lean) |
| [GenericWitness.lean](GenericWitness.lean) | — | [<code>genericWitnessOf</code>](GenericWitness.lean#L13) | [IntegralDirections](IntegralDirections.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 21 | [Polynomials/PolynomialSize](../../../Vojta/Effective/Polynomials/PolynomialSize.lean) → [Chevalley/GenericTransfer](Chevalley/GenericTransfer.lean) |
| Effective | 16 | [GenericPoint/EtaleRelations](../../Effective/GenericPoint/EtaleRelations.lean) → [NormalFields/SheetAtPointConstruction](SheetAtPointConstruction.lean) |
| Chevalley | 6 | [Chevalley/Statement](../../../Chevalley/Statement.lean) → [Chevalley/EffectiveNullstellensatz](Chevalley/EffectiveNullstellensatz.lean) |
| HallLangStark | 4 | [BoundedExceptionalForm/BoundedProducts](../../../HallLangStark/ExplicitConstants/BoundedExceptionalForm/BoundedProducts.lean) → [Systems/PolynomialSize](Systems/PolynomialSize.lean) |
| SuperellipticCurves | 2 | [Family/SystemSize](../../../SuperellipticCurves/ExplicitBounds/Family/SystemSize.lean) → [Systems/RootEquations](Systems/RootEquations.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 19 | [NormalFields/MonomialCount](MonomialCount.lean) → [WitnessTraces/ScaledEquation](../../Points/WitnessTraces/ScaledEquation.lean) |
| AlgebraicPoints | 9 | [Chevalley/EffectiveNullstellensatz](Chevalley/EffectiveNullstellensatz.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) |
