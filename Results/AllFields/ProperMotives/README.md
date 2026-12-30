# Proper Motives

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.ProperMotives</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,725 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 53 def, 6 structure, 4 abbrev, 187 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProperMotives/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `keeps_iff`

In this directory, [ProperMotives.FiniteOrderDevissage](FiniteOrderDevissage.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Pair} \thinspace k \rbrace$

- $\lbrace U : A . X . \mathsf{Opens} \rbrace$

The conclusion is

$$
A . \mathsf{Keeps} \thinspace U \leftrightarrow \forall x , \mathsf{hom} \thinspace A . e \thinspace x \in U \to x \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keeps_iff
    {A : Pair k}
    {U : A.X.Opens} :
    A.Keeps U ↔ ∀ x, hom A.e x ∈ U → x ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["FiniteOrderDevissage"]
    m2["Devissage"]
    m3["Main"]
    m4["LefschetzNumbers<br/>SubfieldTrace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProperMotives.Steps](Steps.lean) · [ProperMotives.FiniteOrderDevissage](FiniteOrderDevissage.lean) · [Mixed.Devissage](../../Clauses/EtaleCohomology/Mixed/Devissage.lean) · [ProperMotives.Main](Main.lean) · [FiniteOrderAutomorphisms.LefschetzNumbersSubfieldTrace](../FiniteOrderAutomorphisms/LefschetzNumbersSubfieldTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPeriodic</code>](Defs.lean#L7) | — | <code>Mathlib.GroupTheory.OrderOfElement</code> |
| [EndomorphismLifts.lean](EndomorphismLifts.lean) | — | [<code>isOfFinOrder</code>](EndomorphismLifts.lean#L56) | <code>Mathlib.AlgebraicGeometry.Morphisms.Separated</code> |
| [ProjectorDefs.lean](ProjectorDefs.lean) | [<code>Correspondence</code>](ProjectorDefs.lean#L21) | — | [WeightMonodromy/CohomologyStatements](../../../Reciprocity/AllWeights/EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) |
| [Steps.lean](Steps.lean) | [<code>Pair</code>](Steps.lean#L22) | — | [Defs](Defs.lean) |
| [EquivariantChowLemma.lean](EquivariantChowLemma.lean) | [<code>IsModel</code>](EquivariantChowLemma.lean#L22) | [<code>chow</code>](EquivariantChowLemma.lean#L110) | [Steps](Steps.lean) |
| [EquivariantModification.lean](EquivariantModification.lean) | — | [<code>modify</code>](EquivariantModification.lean#L29) | [Steps](Steps.lean) |
| [EulerLefschetzNumbers.lean](EulerLefschetzNumbers.lean) | [<code>withAct</code>](EulerLefschetzNumbers.lean#L115) | [<code>euler</code>](EulerLefschetzNumbers.lean#L182) | [Steps](Steps.lean) |
| [FiniteOrderDevissage.lean](FiniteOrderDevissage.lean) | [<code>hom</code>](FiniteOrderDevissage.lean#L52) | [<code>finite</code>](FiniteOrderDevissage.lean#L248) | [Steps](Steps.lean) |
| [PeriodicDevissage.lean](PeriodicDevissage.lean) | — | [<code>periodic</code>](PeriodicDevissage.lean#L45) | [Steps](Steps.lean) |
| [TraceVanishing.lean](TraceVanishing.lean) | — | [<code>free</code>](TraceVanishing.lean#L168) | [Steps](Steps.lean) |
| [SubquotientCharpoly.lean](SubquotientCharpoly.lean) | [<code>IsMap</code>](SubquotientCharpoly.lean#L46) | [<code>exists_smaller</code>](SubquotientCharpoly.lean#L112) | [PureRepresentations/Defs](../../Clauses/GaloisRepresentations/PureRepresentations/Defs.lean) |
| [EulerCharacteristicTraces.lean](EulerCharacteristicTraces.lean) | [<code>pair</code>](EulerCharacteristicTraces.lean#L34) | [<code>euler_eq</code>](EulerCharacteristicTraces.lean#L43) | [Steps](Steps.lean) |
| [ProjectorTransport.lean](ProjectorTransport.lean) | [<code>Carries</code>](ProjectorTransport.lean#L21) | [<code>move</code>](ProjectorTransport.lean#L152) | [ProjectorDefs](ProjectorDefs.lean) |
| [ProjectorStatement.lean](ProjectorStatement.lean) | [<code>IsRational</code>](ProjectorStatement.lean#L24) | — | [ProjectorDefs](ProjectorDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>Correspondence</code>](Statement.lean#L39) | — | [ProjectorStatement](ProjectorStatement.lean) |
| [ProjectorMain.lean](ProjectorMain.lean) | — | [<code>result</code>](ProjectorMain.lean#L156) | [ProjectorStatement](ProjectorStatement.lean) |
| [AlgebraicCorrespondences.lean](AlgebraicCorrespondences.lean) | [<code>model</code>](AlgebraicCorrespondences.lean#L175) | [<code>motives</code>](AlgebraicCorrespondences.lean#L257) | [ProjectorMain](ProjectorMain.lean) |
| [CompatibleSystems.lean](CompatibleSystems.lean) | [<code>model</code>](CompatibleSystems.lean#L159) | [<code>endomorphismsOver</code>](CompatibleSystems.lean#L229) | [ProjectorMain](ProjectorMain.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>goodReduction</code>](GoodReduction.lean#L113) | [Statement](Statement.lean) |
| [PeriodicTraces.lean](PeriodicTraces.lean) | [<code>IsRational</code>](PeriodicTraces.lean#L23) | [<code>traces</code>](PeriodicTraces.lean#L110) | [Statement](Statement.lean) |
| [TwistsAndSubquotients.lean](TwistsAndSubquotients.lean) | — | [<code>subquotients</code>](TwistsAndSubquotients.lean#L139) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L17) | [TwistsAndSubquotients](TwistsAndSubquotients.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 52 | [Mixed/BaseChange](../../Clauses/EtaleCohomology/Mixed/BaseChange.lean) → [ProperMotives/EulerLefschetzNumbers](EulerLefschetzNumbers.lean) |
| AlgebraicGeometry | 1 | [MarkedOrderReduction/PullbackCompare](../../../AlgebraicGeometry/Resolution/Principalization/MarkedOrderReduction/PullbackCompare.lean) → [ProperMotives/EquivariantModification](EquivariantModification.lean) |
| Reciprocity | 1 | [WeightMonodromy/CohomologyStatements](../../../Reciprocity/AllWeights/EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) → [ProperMotives/ProjectorDefs](ProjectorDefs.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteOrderAutomorphisms | 6 | [ProperMotives/EquivariantChowLemma](EquivariantChowLemma.lean) → [FiniteOrderAutomorphisms/LefschetzNumbersSubfieldTrace](../FiniteOrderAutomorphisms/LefschetzNumbersSubfieldTrace.lean) |
| ProperCorrespondences | 6 | [ProperMotives/AlgebraicCorrespondences](AlgebraicCorrespondences.lean) → [ProperCorrespondences/Main](../ProperCorrespondences/Main.lean) |
| Constituents | 3 | [ProperMotives/TwistsAndSubquotients](TwistsAndSubquotients.lean) → [Constituents/CuspForms](../Constituents/CuspForms.lean) |
| Main.lean | 1 | [ProperMotives/Main](Main.lean) → [Results/Main](../../Main.lean) |
| OpenVarieties | 1 | [ProperMotives/Statement](Statement.lean) → [OpenVarieties/Statement](../OpenVarieties/Statement.lean) |
