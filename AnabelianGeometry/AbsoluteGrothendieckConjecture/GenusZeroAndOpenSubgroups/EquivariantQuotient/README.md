# Equivariant Quotient

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.EquivariantQuotient</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 760 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 25 theorem.

## Reading path

One exit from this directory is [MarkedSystems](MarkedSystems.lean), imported by [GenusZeroAndOpenSubgroups/Restriction/Main](../Restriction/Main.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantQuotient/MarkedSystems](MarkedSystems.lean) → [Restriction/Main](../Restriction/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `quo_N_mem`

In this directory, [EquivariantQuotient.FillingCusps](FillingCusps.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fin} \thinspace n \to F )$

- $( S : \mathsf{Set} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( z : F )$

Here $\mathbf{N1}$ denotes `quo_N`.

The conclusion is

$$
z \in \mathbf{N1} \thinspace x \thinspace S \leftrightarrow \forall W : \mathsf{Subgroup} \thinspace F , \mathsf{IsOpen} \thinspace ( W : \mathsf{Set} \thinspace F ) \to W . \mathsf{Normal} \to ( \forall b \in S , x \thinspace b \in W ) \to z \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quo_N_mem
    (x : Fin n → F)
    (S : Set (Fin n))
    (z : F) :
    z ∈ quo_N x S ↔ ∀ W : Subgroup F, IsOpen (W : Set F) → W.Normal → (∀ b ∈ S, x b ∈ W) → z ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FillingHypotheses"]
    m1["FillingCusps"]
    m2["ProcyclicSubgroups"]
    m3["GenusZeroAssembly"]
    m4["GenusZeroStructure"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EquivariantQuotient.FillingHypotheses](FillingHypotheses.lean) · [EquivariantQuotient.FillingCusps](FillingCusps.lean) · [CappedGroup.ProcyclicSubgroups](../../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) · [GenusZeroAndOpenSubgroups.GenusZeroAssembly](../GenusZeroAssembly.lean) · [GenusZeroStructure.GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_isHom_descend_of_vanishes_on_ker</code>](Basic.lean#L156) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [MarkedSystems.lean](MarkedSystems.lean) | — | [<code>quo_free</code>](MarkedSystems.lean#L77) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [QuotientWeights.lean](QuotientWeights.lean) | — | [<code>g1q_main</code>](QuotientWeights.lean#L134) | [Basic](Basic.lean) |
| [FillingHypotheses.lean](FillingHypotheses.lean) | — | [<code>quo_transfer</code>](FillingHypotheses.lean#L90) | [MarkedSystems](MarkedSystems.lean) |
| [FillingCusps.lean](FillingCusps.lean) | [<code>quo_N</code>](FillingCusps.lean#L11) | [<code>quo_main</code>](FillingCusps.lean#L144) | [FillingHypotheses](FillingHypotheses.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [EquivariantQuotient/Basic](Basic.lean) |
| SenOperatorFreeGroup | 1 | [OperatorExistence/EigenBasis](../../SenOperatorFreeGroup/OperatorExistence/EigenBasis.lean) → [EquivariantQuotient/Basic](Basic.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 7 | [EquivariantQuotient/FillingCusps](FillingCusps.lean) → [TwistedJets/Main](../../UniformWeights/TwistedJets/Main.lean) |
| TowersAndLogarithmicForms | 4 | [EquivariantQuotient/FillingCusps](FillingCusps.lean) → [CappedGroup/ProcyclicSubgroups](../../TowersAndLogarithmicForms/CappedGroup/ProcyclicSubgroups.lean) |
| AtEveryPrime | 3 | [EquivariantQuotient/FillingCusps](FillingCusps.lean) → [EquivariantQuotient/FillingCusps](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingCusps.lean) |
| ClosedSurfaceGroups | 3 | [EquivariantQuotient/Basic](Basic.lean) → [InertiaExtension/EigenfunctionRelations](../../ClosedSurfaceGroups/InertiaExtension/EigenfunctionRelations.lean) |
| GenusZeroAssembly.lean | 2 | [EquivariantQuotient/FillingCusps](FillingCusps.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) |
