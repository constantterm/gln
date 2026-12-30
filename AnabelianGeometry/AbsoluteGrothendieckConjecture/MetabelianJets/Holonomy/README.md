# Holonomy

[Project guide](../../../../README.md) · [Up to MetabelianJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy</code>

**Scope.** 2 local files, 28 Lean files including subdirectories, 2,618 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 3 abbrev, 1 instance, 159 theorem.

## Reading path

One exit from this directory is [Automorphisms/Main](Automorphisms/Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/Main](Automorphisms/Main.lean) → [MetabelianJets/HolonomyTheorem](../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_singleLevelHolonomyConclusion`

In this directory, [Holonomy.SingleLevelStatement](SingleLevelStatement.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

- $( h^{\prime} : \mathbf{N2} )$

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `ClassOrbitHolonomy`, $\mathbf{N2}$ denotes `InvariantBlockHolonomy`, $\mathbf{N3}$ denotes `SingleLevelHolonomyConclusion`.

The conclusion is

$$
\exists K , 1 \le K \land \mathbf{N3} \thinspace m \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_singleLevelHolonomyConclusion
    (h : ClassOrbitHolonomy)
    (h' : InvariantBlockHolonomy)
    (m : ℕ) :
    ∃ K, 1 ≤ K ∧ SingleLevelHolonomyConclusion m K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SingleLevelStatement"]
    m2["BlockDefs"]
    m3["Main"]
    m4["LevelForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Holonomy.Statements](Statements.lean) · [Holonomy.SingleLevelStatement](SingleLevelStatement.lean) · [BlocksAndHolonomy.BlockDefs](../../BlocksAndHolonomy/BlockDefs.lean) · [ChoiceOfRadii.Main](ChoiceOfRadii/Main.lean) · [SingleLevel.LevelForms](SingleLevel/LevelForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphisms](Automorphisms/README.md) | 3 | [<code>is_main</code>](Automorphisms/Main.lean#L27) |
| [BoundedPrimitives](BoundedPrimitives/README.md) | 1 | [<code>boundedPrimitivesSeparation_holds₂</code>](BoundedPrimitives/Main.lean#L68) |
| [ChoiceOfRadii](ChoiceOfRadii/README.md) | 3 | [<code>holonomyArgumentAssembly_of_holonomyAtOneLevel</code>](ChoiceOfRadii/Main.lean#L48) |
| [Conclusion](Conclusion/README.md) | 1 | [<code>notFiniteExponentAction_holds₂</code>](Conclusion/Main.lean#L45) |
| [GradedLattices](GradedLattices/README.md) | 6 | [<code>lt_main</code>](GradedLattices/Main.lean#L19) |
| [Levels](Levels/README.md) | 8 | [<code>classesNearLevelFields_holds₂</code>](Levels/Main.lean#L33) |
| [SingleLevel](SingleLevel/README.md) | 2 | [<code>hc_main</code>](SingleLevel/Main.lean#L10) |
| [Tower](Tower/README.md) | 2 | [<code>tw_main</code>](Tower/Main.lean#L42) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Tow</code>](Statements.lean#L15) | — | [MetabelianJets/Defs](../Defs.lean) |
| [SingleLevelStatement.lean](SingleLevelStatement.lean) | [<code>SingleLevelHolonomyConclusion</code>](SingleLevelStatement.lean#L10) | [<code>exists_singleLevelHolonomyConclusion</code>](SingleLevelStatement.lean#L34) | [Statements](Statements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 6 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [Automorphisms/Main](Automorphisms/Main.lean) |
| SenOperatorWeights | 3 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [SingleLevel/Main](SingleLevel/Main.lean) |
| BlocksAndHolonomy | 2 | [BlocksAndHolonomy/BlockDefs](../../BlocksAndHolonomy/BlockDefs.lean) → [Holonomy/SingleLevelStatement](SingleLevelStatement.lean) |
| Defs.lean | 1 | [MetabelianJets/Defs](../Defs.lean) → [Holonomy/Statements](Statements.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Tower/Main](Tower/Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 8 | [Automorphisms/Main](Automorphisms/Main.lean) → [MetabelianJets/HolonomyTheorem](../HolonomyTheorem.lean) |
