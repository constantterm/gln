# LGroups

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.LGroups</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,367 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 29 def, 2 structure, 1 abbrev, 129 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [AllFields/Transfers/Main](../Transfers/Main.lean). Follow that import in reverse to see the surrounding argument.

[LGroups/Forms](Forms.lean) → [Transfers/Main](../Transfers/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `transitive`

In this directory, [LGroups.ShapiroUnitarianTrick](ShapiroUnitarianTrick.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace t )$

The conclusion is

$$
\exists z , \mathsf{act} \thinspace ( \varphi \thinspace z ) . \mathsf{right} \thinspace ( t_{0} \thinspace i ) = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transitive
    (i t) :
    ∃ z, act (φ z).right (t₀ i) = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsStatement"]
    m1["ShapiroUnitarianTrick"]
    m2["ChartLemmas"]
    m3["GlobalParameters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LGroups.FormsStatement](FormsStatement.lean) · [LGroups.ShapiroUnitarianTrick](ShapiroUnitarianTrick.lean) · [LHomomorphisms.ChartLemmas](../LHomomorphisms/ChartLemmas.lean) · [LGroups.GlobalParameters](GlobalParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsLHomomorphism</code>](Statement.lean#L17) | — | [LGroup/Statement](../../Clauses/GaloisRepresentations/LGroup/Statement.lean) |
| [EulerAsaiFrobeniusPowers.lean](EulerAsaiFrobeniusPowers.lean) | [<code>Frobenius</code>](EulerAsaiFrobeniusPowers.lean#L60) | [<code>factors</code>](EulerAsaiFrobeniusPowers.lean#L71) | [Statement](Statement.lean) |
| [FunctorialityLHomomorphisms.lean](FunctorialityLHomomorphisms.lean) | [<code>above</code>](FunctorialityLHomomorphisms.lean#L43) | [<code>lHomomorphisms</code>](FunctorialityLHomomorphisms.lean#L215) | [Statement](Statement.lean) |
| [HodgeTateCocharacter.lean](HodgeTateCocharacter.lean) | — | [<code>cocharacter</code>](HodgeTateCocharacter.lean#L177) | [Statement](Statement.lean) |
| [Multipliers.lean](Multipliers.lean) | [<code>heckeTwist₂</code>](Multipliers.lean#L47) | [<code>multipliers</code>](Multipliers.lean#L228) | [Statement](Statement.lean) |
| [ReciprocityLHomomorphisms.lean](ReciprocityLHomomorphisms.lean) | [<code>ofComplex</code>](ReciprocityLHomomorphisms.lean#L19) | [<code>adicLHomomorphisms</code>](ReciprocityLHomomorphisms.lean#L40) | [Statement](Statement.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>conjugation</code>](ComplexConjugation.lean#L97) | [ReciprocityLHomomorphisms](ReciprocityLHomomorphisms.lean) |
| [AsaiEulerFactors.lean](AsaiEulerFactors.lean) | — | [<code>MainClauses.ArithmeticGeometry.LGroupGaloisRepresentations.asaiFactors</code>](AsaiEulerFactors.lean#L7) | [EulerAsaiFrobeniusPowers](EulerAsaiFrobeniusPowers.lean) |
| [Signs.lean](Signs.lean) | — | [<code>signs</code>](Signs.lean#L85) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.lGroupsMore</code>](Main.lean#L13) | [Signs](Signs.lean) |
| [FormsStatement.lean](FormsStatement.lean) | [<code>Forms</code>](FormsStatement.lean#L29) | — | [LHomomorphisms/TransferDefs](../LHomomorphisms/TransferDefs.lean) |
| [AttachedRepresentations.lean](AttachedRepresentations.lean) | [<code>ofComplex</code>](AttachedRepresentations.lean#L17) | [<code>a_attachedA</code>](AttachedRepresentations.lean#L79) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [HodgeCocharacters.lean](HodgeCocharacters.lean) | [<code>cochar</code>](HodgeCocharacters.lean#L16) | [<code>conj_involution</code>](HodgeCocharacters.lean#L86) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [ShapiroUnitarianTrick.lean](ShapiroUnitarianTrick.lean) | [<code>IsPolar</code>](ShapiroUnitarianTrick.lean#L44) | [<code>trick</code>](ShapiroUnitarianTrick.lean#L98) | [FormsStatement](FormsStatement.lean) |
| [HodgeTateCocharacter02.lean](HodgeTateCocharacter02.lean) | — | [<code>a_attachedC</code>](HodgeTateCocharacter02.lean#L122) | [HodgeCocharacters](HodgeCocharacters.lean) |
| [GlobalParameters.lean](GlobalParameters.lean) | [<code>inc</code>](GlobalParameters.lean#L27) | [<code>satake</code>](GlobalParameters.lean#L102) | [ShapiroUnitarianTrick](ShapiroUnitarianTrick.lean) |
| [GeometricEntries.lean](GeometricEntries.lean) | [<code>entries</code>](GeometricEntries.lean#L29) | [<code>unramified</code>](GeometricEntries.lean#L159) | [Transfers/TwistedSteps](../Transfers/TwistedSteps.lean) |
| [Forms.lean](Forms.lean) | [<code>base</code>](Forms.lean#L25) | [<code>otherForms</code>](Forms.lean#L113) | [GlobalParameters](GlobalParameters.lean) |
| [GeometricSemisimplification.lean](GeometricSemisimplification.lean) | [<code>Same</code>](GeometricSemisimplification.lean#L25) | [<code>a_geometrics</code>](GeometricSemisimplification.lean#L98) | [GeometricEntries](GeometricEntries.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 21 | [LGroup/Main](../../Clauses/GaloisRepresentations/LGroup/Main.lean) → [LGroups/Main](Main.lean) |
| LHomomorphisms | 4 | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) → [LGroups/AttachedRepresentations](AttachedRepresentations.lean) |
| Transfers | 2 | [Transfers/SatakeElements](../Transfers/SatakeElements.lean) → [LGroups/GeometricSemisimplification](GeometricSemisimplification.lean) |
| WeilFormLifts | 2 | [WeilFormLifts/Statement](../WeilFormLifts/Statement.lean) → [LGroups/Forms](Forms.lean) |
| Covers | 1 | [Covers/Main](../Covers/Main.lean) → [LGroups/GlobalParameters](GlobalParameters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LHomomorphisms | 4 | [LGroups/Main](Main.lean) → [LHomomorphisms/TransferEntries](../LHomomorphisms/TransferEntries.lean) |
| Transfers | 4 | [LGroups/Forms](Forms.lean) → [Transfers/Main](../Transfers/Main.lean) |
