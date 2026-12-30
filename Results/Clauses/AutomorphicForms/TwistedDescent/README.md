# Twisted Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.TwistedDescent</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 631 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedDescent/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `central`

In this directory, [TwistedDescent.CentralExtension](CentralExtension.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Ext} \thinspace c )$

- $( h : p . 2 = 1 )$

The conclusion is

$$
p \in \mathsf{Subgroup} . \mathsf{center} \thinspace ( \mathsf{Ext} \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem central
    (p : Ext c)
    (h : p.2 = 1) :
    p ∈ Subgroup.center (Ext c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralExtension"]
    m1["CocycleSplitting"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[TwistedDescent.CentralExtension](CentralExtension.lean) · [TwistedDescent.CocycleSplitting](CocycleSplitting.lean) · [TwistedDescent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralExtension.lean](CentralExtension.lean) | [<code>Cocycle</code>](CentralExtension.lean#L15) | [<code>derived_bot</code>](CentralExtension.lean#L86) | <code>Mathlib.Analysis.Complex.Circle</code> |
| [Statement.lean](Statement.lean) | [<code>Tate</code>](Statement.lean#L13) | — | [LGroup/DescentStatement](../../GaloisRepresentations/LGroup/DescentStatement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>St_split</code>](IntermediateStatements.lean#L18) | — | [Statement](Statement.lean) |
| [CliffordObstruction.lean](CliffordObstruction.lean) | [<code>scalar</code>](CliffordObstruction.lean#L65) | [<code>s_clifford</code>](CliffordObstruction.lean#L75) | [IntermediateStatements](IntermediateStatements.lean) |
| [TwistExtension.lean](TwistExtension.lean) | — | [<code>s_group</code>](TwistExtension.lean#L27) | [IntermediateStatements](IntermediateStatements.lean) |
| [InvariantCuspForm.lean](InvariantCuspForm.lean) | — | [<code>s_fixed</code>](InvariantCuspForm.lean#L15) | [IntermediateStatements](IntermediateStatements.lean) |
| [InvariantParameter.lean](InvariantParameter.lean) | — | [<code>s_invariant</code>](InvariantParameter.lean#L15) | [IntermediateStatements](IntermediateStatements.lean) |
| [GeneralCase.lean](GeneralCase.lean) | — | [<code>descent</code>](GeneralCase.lean#L11) | [IntermediateStatements](IntermediateStatements.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>s_character</code>](FiniteOrderCharacters.lean#L17) | [IntermediateStatements](IntermediateStatements.lean) |
| [UnitaryCase.lean](UnitaryCase.lean) | — | [<code>s_unitary</code>](UnitaryCase.lean#L14) | [IntermediateStatements](IntermediateStatements.lean) |
| [CocycleSplitting.lean](CocycleSplitting.lean) | — | [<code>s_split</code>](CocycleSplitting.lean#L12) | [IntermediateStatements](IntermediateStatements.lean) |
| [TateTheorem.lean](TateTheorem.lean) | — | [<code>tate</code>](TateTheorem.lean#L14) | [IntermediateStatements](IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.twistedDescent</code>](Main.lean#L15) | [TateTheorem](TateTheorem.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [LGroup/ParameterExtension](../../GaloisRepresentations/LGroup/ParameterExtension.lean) → [TwistedDescent/UnitaryCase](UnitaryCase.lean) |
| Transfer | 5 | [Transfer/Existence](../Transfer/Existence.lean) → [TwistedDescent/GeneralCase](GeneralCase.lean) |
| AutomorphicForms | 3 | [LanglandsGroupIsogeny/Main](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Main.lean) → [TwistedDescent/CocycleSplitting](CocycleSplitting.lean) |
| Functoriality | 3 | [Functoriality/Main](../Functoriality/Main.lean) → [TwistedDescent/Main](Main.lean) |
| LFunctions | 1 | [LanglandsLifts/BrauerNesbittUnitary](../../LFunctions/LanglandsLifts/BrauerNesbittUnitary.lean) → [TwistedDescent/CliffordObstruction](CliffordObstruction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [TwistedDescent/Main](Main.lean) → [Descent/Descent](../../../AllFields/Descent/Descent.lean) |
| AnabelianGeometry | 1 | [TwistedDescent/Main](Main.lean) → [Forms/Tate](../../../../AnabelianGeometry/CoveringTowers/Forms/Tate.lean) |
| Main.lean | 1 | [TwistedDescent/Main](Main.lean) → [Results/Main](../../../Main.lean) |
