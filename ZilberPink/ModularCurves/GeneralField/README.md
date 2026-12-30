# General Field

[Project guide](../../../README.md) · [Up to ModularCurves](../README.md)

<code>ZilberPink.ModularCurves.GeneralField</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,778 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 41 def, 4 instance, 88 theorem.

## Reading path

One exit from this directory is [DescentMain](DescentMain.lean), imported by [Modular/Reduction/Arcs](../../Modular/Reduction/Arcs.lean). Follow that import in reverse to see the surrounding argument.

[GeneralField/DescentMain](DescentMain.lean) → [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_alg_near`

In this directory, [GeneralField.Descent](Descent.lean#L183) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

- $( \varepsilon : \mathbb{R} )$

- $( h \varepsilon : 0 \lt \varepsilon )$

Here $\mathbf{N1}$ denotes `algebraicClosure`.

The conclusion is

$$
\exists w : \mathbb{C} , w \in \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C} \land \mathsf{dist} \thinspace w \thinspace z \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_alg_near
    (z : ℂ)
    (ε : ℝ)
    (hε : 0 < ε) :
    ∃ w : ℂ, w ∈ algebraicClosure ℚ ℂ ∧ dist w z < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Descent"]
    m2["Surjectivity"]
    m3["LatticeJInvariant"]
    m4["DescentMain"]
    m5["ModularRelationAlgebraic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeneralField.Statements](Statements.lean) · [GeneralField.Descent](Descent.lean) · [JInvariant.Surjectivity](../JInvariant/Surjectivity.lean) · [JInvariant.LatticeJInvariant](../JInvariant/LatticeJInvariant.lean) · [GeneralField.DescentMain](DescentMain.lean) · [GeneralField.ModularRelationAlgebraic](ModularRelationAlgebraic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>isAlgClosed_algebraicClosure_rat</code>](Statements.lean#L14) | [<code>algebraicDegreeSpecialisation_of_specialisation</code>](Statements.lean#L111) | [JInvariant/Statements](../JInvariant/Statements.lean) |
| [EmbeddingExtension.lean](EmbeddingExtension.lean) | [<code>ComplexTypeCopy</code>](EmbeddingExtension.lean#L13) | [<code>G0_holds</code>](EmbeddingExtension.lean#L163) | [Statements](Statements.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>isAlgebraic_ratAlgebraicClosure</code>](Specialisation.lean#L55) | [<code>algebraicDegreeSpecialisation_holds</code>](Specialisation.lean#L312) | [Statements](Statements.lean) |
| [Descent.lean](Descent.lean) | — | [<code>C3_of_G1b</code>](Descent.lean#L288) | [Statements](Statements.lean) |
| [ReductionStatements.lean](ReductionStatements.lean) | [<code>BoundedDegreeCMValues</code>](ReductionStatements.lean#L15) | [<code>andreOortCurveImplication_of_steps</code>](ReductionStatements.lean#L129) | [Statements](Statements.lean) |
| [CoreImplication.lean](CoreImplication.lean) | — | [<code>coreImplication_holds</code>](CoreImplication.lean#L186) | [ReductionStatements](ReductionStatements.lean) |
| [FieldTower.lean](FieldTower.lean) | [<code>coeffSet</code>](FieldTower.lean#L27) | [<code>CTower_holds</code>](FieldTower.lean#L84) | [ReductionStatements](ReductionStatements.lean) |
| [FinitenessAlgebraicity.lean](FinitenessAlgebraicity.lean) | — | [<code>conditionalBm_holds</code>](FinitenessAlgebraicity.lean#L114) | [ReductionStatements](ReductionStatements.lean) |
| [LargeOrbitsConditional.lean](LargeOrbitsConditional.lean) | [<code>toMv</code>](LargeOrbitsConditional.lean#L15) | [<code>largeOrbitOverField_of_given</code>](LargeOrbitsConditional.lean#L73) | [ReductionStatements](ReductionStatements.lean) |
| [ZilberPinkOfCore.lean](ZilberPinkOfCore.lean) | [<code>zt</code>](ZilberPinkOfCore.lean#L36) | [<code>zilberPinkOverField_of_core</code>](ZilberPinkOfCore.lean#L73) | [ReductionStatements](ReductionStatements.lean) |
| [DescentMain.lean](DescentMain.lean) | — | [<code>C3_holds</code>](DescentMain.lean#L11) | [Descent](Descent.lean) |
| [ModularRelationAlgebraic.lean](ModularRelationAlgebraic.lean) | — | [<code>modularRelAlgebraic_holds</code>](ModularRelationAlgebraic.lean#L11) | [Descent](Descent.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>modularRelSelfAlgebraic_holds</code>](Algebraicity.lean#L10) | [FinitenessAlgebraicity](FinitenessAlgebraicity.lean) |
| [ZilberPinkOfCount.lean](ZilberPinkOfCount.lean) | — | [<code>zilberPink_of_count_of_largeOrbit</code>](ZilberPinkOfCount.lean#L20) | [ZilberPinkOfCore](ZilberPinkOfCore.lean) |
| [LargeOrbitsTransfer.lean](LargeOrbitsTransfer.lean) | — | [<code>largeOrbitOverField_of_largeGaloisOrbits</code>](LargeOrbitsTransfer.lean#L16) | [Algebraicity](Algebraicity.lean) |
| [LargeOrbits.lean](LargeOrbits.lean) | — | [<code>largeOrbitOverField_holds</code>](LargeOrbits.lean#L10) | [LargeOrbitsTransfer](LargeOrbitsTransfer.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JInvariant | 10 | [JInvariant/LatticeJInvariant](../JInvariant/LatticeJInvariant.lean) → [GeneralField/Descent](Descent.lean) |
| GaloisOrbits | 7 | [GaloisOrbits/ModularRelationTransport](../GaloisOrbits/ModularRelationTransport.lean) → [GeneralField/Algebraicity](Algebraicity.lean) |
| Defs.lean | 2 | [ModularCurves/Defs](../Defs.lean) → [GeneralField/ReductionStatements](ReductionStatements.lean) |
| LocalBranches | 1 | [LocalBranches/Statements](../LocalBranches/Statements.lean) → [GeneralField/ReductionStatements](ReductionStatements.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 14 | [GeneralField/Algebraicity](Algebraicity.lean) → [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) |
| GaloisOrbits | 5 | [GeneralField/Statements](Statements.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) |
| ModularCurvesEffective | 3 | [GeneralField/ReductionStatements](ReductionStatements.lean) → [ModularCurvesEffective/Defs](../../ModularCurvesEffective/Defs.lean) |
| Main.lean | 2 | [GeneralField/LargeOrbits](LargeOrbits.lean) → [ModularCurves/Main](../Main.lean) |
| ModularEffective | 2 | [GeneralField/CoreImplication](CoreImplication.lean) → [Complexity/DegreeBound](../../ModularEffective/Complexity/DegreeBound.lean) |
