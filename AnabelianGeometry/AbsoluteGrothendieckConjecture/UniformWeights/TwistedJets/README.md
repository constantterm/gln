# Twisted Jets

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.TwistedJets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 489 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[TwistedJets/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `j2_free`

In this directory, [TwistedJets.FreeRank](FreeRank.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace m : \mathbb{N} \rbrace$

- $( \alpha \thinspace \beta : \mathsf{Fin} \thinspace g \to F )$

- $( x : \mathsf{Fin} \thinspace ( m + 1 ) \to F )$

- $( h : \mathsf{MarkSys} \thinspace p \thinspace \alpha \thinspace \beta \thinspace x )$

The conclusion is

$$
\exists ( R : \mathbb{N} ) \thinspace ( b : \mathsf{Fin} \thinspace R \to ( \top : \mathsf{Subgroup} \thinspace F ) ) , 2 \le R \land \mathsf{FreeSys} \thinspace p \thinspace \top \thinspace R \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem j2_free
    {g m : ℕ}
    (α β : Fin g → F)
    (x : Fin (m + 1) → F)
    (h : MarkSys p α β x) :
    ∃ (R : ℕ) (b : Fin R → (⊤ : Subgroup F)), 2 ≤ R ∧ FreeSys p ⊤ R b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedSystems"]
    m1["FreeRank"]
    m2["HodgeTateJetStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EquivariantQuotient.MarkedSystems](../../GenusZeroAndOpenSubgroups/EquivariantQuotient/MarkedSystems.lean) · [TwistedJets.FreeRank](FreeRank.lean) · [UniformWeights.HodgeTateJetStatements](../HodgeTateJetStatements.lean) · [TwistedJets.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeRank.lean](FreeRank.lean) | — | [<code>j2_free</code>](FreeRank.lean#L12) | [UniformWeights/HodgeTateJetStatements](../HodgeTateJetStatements.lean) |
| [EigenfunctionTransport.lean](EigenfunctionTransport.lean) | [<code>j2_E</code>](EigenfunctionTransport.lean#L66) | [<code>j2_res_mem</code>](EigenfunctionTransport.lean#L105) | [HodgeTateJets/ClosedSubgroups](../HodgeTateJets/ClosedSubgroups.lean) |
| [TwistedDerivatives.lean](TwistedDerivatives.lean) | — | [<code>j2_d</code>](TwistedDerivatives.lean#L65) | [Assembly/Implications](../../CuspSections/Assembly/Implications.lean) |
| [MarkedGroups.lean](MarkedGroups.lean) | — | [<code>j2_all_main</code>](MarkedGroups.lean#L11) | [Assembly/CocycleTwist](../Assembly/CocycleTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>j2_all</code>](Main.lean#L153) | [MarkedGroups](MarkedGroups.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 3 | [Sections/Centralizer](../../CuspSections/Sections/Centralizer.lean) → [TwistedJets/Main](Main.lean) |
| HodgeTateJetStatements.lean | 3 | [UniformWeights/HodgeTateJetStatements](../HodgeTateJetStatements.lean) → [TwistedJets/EigenfunctionTransport](EigenfunctionTransport.lean) |
| GenusZeroAndOpenSubgroups | 2 | [EquivariantQuotient/FillingCusps](../../GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingCusps.lean) → [TwistedJets/Main](Main.lean) |
| HodgeTateJets | 2 | [HodgeTateJets/ClosedSubgroups](../HodgeTateJets/ClosedSubgroups.lean) → [TwistedJets/EigenfunctionTransport](EigenfunctionTransport.lean) |
| Assembly | 1 | [Assembly/CocycleTwist](../Assembly/CocycleTwist.lean) → [TwistedJets/MarkedGroups](MarkedGroups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [TwistedJets/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
