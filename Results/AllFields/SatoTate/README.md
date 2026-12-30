# Sato Tate

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.SatoTate</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,371 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 36 def, 10 structure, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `dihedral_iff`

In this directory, [SatoTate.Groups](Groups.lean#L80) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Dihedral} \thinspace \mathsf{rec} \thinspace \psi \leftrightarrow \mathsf{Joint} . \mathsf{Dihedral} \thinspace \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dihedral_iff :
    Dihedral rec ψ ↔ Joint.Dihedral π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["Groups"]
    m2["IsobaricOperations"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SatoTate.Reduction](Reduction.lean) · [SatoTate.Groups](Groups.lean) · [Functoriality.IsobaricOperations](../../Clauses/AutomorphicForms/Functoriality/IsobaricOperations.lean) · [SatoTate.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateFields.lean](IntermediateFields.lean) | [<code>Pair</code>](IntermediateFields.lean#L30) | [<code>conjugate</code>](IntermediateFields.lean#L66) | <code>Mathlib.FieldTheory.Galois.Infinite</code> |
| [SplitCentre.lean](SplitCentre.lean) | — | [<code>cen_iff</code>](SplitCentre.lean#L28) | [AbstractNumberField/Statement](../../Clauses/AutomorphicForms/AbstractNumberField/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Parameters</code>](Statement.lean#L45) | — | [HasseWeilTransport/Statement](../../Clauses/NumberFields/HasseWeilTransport/Statement.lean) |
| [Weights.lean](Weights.lean) | [<code>expo</code>](Weights.lean#L36) | [<code>split_weights</code>](Weights.lean#L67) | [BlockLifts/Main](../BlockLifts/Main.lean) |
| [GrandRiemannStatement.lean](GrandRiemannStatement.lean) | [<code>IsLFunction</code>](GrandRiemannStatement.lean#L22) | — | [Lifts/Defs](../Lifts/Defs.lean) |
| [ComponentFieldUnique.lean](ComponentFieldUnique.lean) | — | [<code>field_le</code>](ComponentFieldUnique.lean#L32) | [Statement](Statement.lean) |
| [Dual.lean](Dual.lean) | — | [<code>isLiftL_dual</code>](Dual.lean#L70) | [GrandRiemannStatement](GrandRiemannStatement.lean) |
| [GrandRiemann.lean](GrandRiemann.lean) | — | [<code>grandRiemann_of</code>](GrandRiemann.lean#L40) | [Dual](Dual.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Base</code>](Reduction.lean#L23) | [<code>glue</code>](Reduction.lean#L63) | [Statement](Statement.lean) |
| [AlgebraicFamilies.lean](AlgebraicFamilies.lean) | — | [<code>s_algebraic</code>](AlgebraicFamilies.lean#L75) | [Reduction](Reduction.lean) |
| [Components.lean](Components.lean) | — | [<code>s_components</code>](Components.lean#L90) | [Reduction](Reduction.lean) |
| [GlobalParameters.lean](GlobalParameters.lean) | — | [<code>s_parameters</code>](GlobalParameters.lean#L88) | [Reduction](Reduction.lean) |
| [Groups.lean](Groups.lean) | — | [<code>s_groups</code>](Groups.lean#L89) | [Reduction](Reduction.lean) |
| [Models.lean](Models.lean) | — | [<code>base</code>](Models.lean#L65) | [Reduction](Reduction.lean) |
| [NormalisedFamilies.lean](NormalisedFamilies.lean) | — | [<code>s_twists</code>](NormalisedFamilies.lean#L24) | [Reduction](Reduction.lean) |
| [Sums.lean](Sums.lean) | — | [<code>s_sums</code>](Sums.lean#L36) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>satoTate</code>](Main.lean#L13) | [Sums](Sums.lean) |
| [GrandRiemannTheorem.lean](GrandRiemannTheorem.lean) | — | [<code>grandRiemann</code>](GrandRiemannTheorem.lean#L8) | [GrandRiemann](GrandRiemann.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 9 | [Functoriality/IsobaricOperations](../../Clauses/AutomorphicForms/Functoriality/IsobaricOperations.lean) → [SatoTate/Groups](Groups.lean) |
| Lifts | 3 | [Lifts/Main](../Lifts/Main.lean) → [SatoTate/GrandRiemannTheorem](GrandRiemannTheorem.lean) |
| Functoriality | 2 | [CuspidalBasics/FieldIsomorphismTransport](../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) → [SatoTate/SplitCentre](SplitCentre.lean) |
| NonUnitaryPairs | 2 | [NonUnitaryPairs/GrandRiemannHypothesis](../NonUnitaryPairs/GrandRiemannHypothesis.lean) → [SatoTate/GrandRiemann](GrandRiemann.lean) |
| BlockLifts | 1 | [BlockLifts/Main](../BlockLifts/Main.lean) → [SatoTate/Weights](Weights.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilFormLifts | 5 | [SatoTate/GrandRiemann](GrandRiemann.lean) → [WeilFormLifts/Function](../WeilFormLifts/Function.lean) |
| Main.lean | 2 | [SatoTate/GrandRiemannTheorem](GrandRiemannTheorem.lean) → [Results/Main](../../Main.lean) |
| SatoTateIndependence | 2 | [SatoTate/Main](Main.lean) → [SatoTateIndependence/PairOfSystems](../SatoTateIndependence/PairOfSystems.lean) |
