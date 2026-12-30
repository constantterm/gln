# Almost Invariant Steps

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.AlmostInvariantSteps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/AlmostInvariantBoundUniform](../AlmostInvariantBoundUniform.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantSteps/Part01](Part01.lean) → [AlmostOrthogonalBases/AlmostInvariantBoundUniform](../AlmostInvariantBoundUniform.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coboundary_bound_shift_invariant`

In this directory, [AlmostInvariantSteps.Part04](Part04.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `coboundaryBoundShiftInvariant`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coboundary_bound_shift_invariant :
    coboundaryBoundShiftInvariant
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnGroupAlgebra"]
    m1["Part04"]
    m2["NormalFormUniqueness"]
    m3["ComponentLemmas"]
    m4["AlmostInvariant<br/>BoundUniform"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Example.ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) · [AlmostInvariantSteps.Part04](Part04.lean) · [ComponentDecomposition.NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) · [Invariants.ComponentLemmas](../../PadicPeriodAnalysis/Invariants/ComponentLemmas.lean) · [AlmostOrthogonalBases.AlmostInvariantBoundUniform](../AlmostInvariantBoundUniform.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>finiteOrderModExpLattice_holds</code>](Part03.lean#L9) | [AlmostOrthogonalBases/BoundStatements](../BoundStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>finiteTorsionClassesMod_holds</code>](Part01.lean#L12) | [AlmostOrthogonalBases/Subgroup](../Subgroup.lean) |
| [Part04.lean](Part04.lean) | — | [<code>coboundary_bound_shift_invariant</code>](Part04.lean#L14) | [AlmostOrthogonalBases/Subgroup](../Subgroup.lean) |
| [Part02.lean](Part02.lean) | — | [<code>coboundaryBoundSingle_holds</code>](Part02.lean#L7) | [AlmostOrthogonalBases/TwistedTateBoundMain](../TwistedTateBoundMain.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 9 | [ComponentDecomposition/NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) → [AlmostInvariantSteps/Part04](Part04.lean) |
| BoundStatements.lean | 2 | [AlmostOrthogonalBases/BoundStatements](../BoundStatements.lean) → [AlmostInvariantSteps/Part02](Part02.lean) |
| Subgroup.lean | 2 | [AlmostOrthogonalBases/Subgroup](../Subgroup.lean) → [AlmostInvariantSteps/Part01](Part01.lean) |
| AlmostInvariantBound | 1 | [AlmostInvariantBound/Main](../AlmostInvariantBound/Main.lean) → [AlmostInvariantSteps/Part02](Part02.lean) |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [AlmostInvariantSteps/Part04](Part04.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostInvariantBoundUniform.lean | 4 | [AlmostInvariantSteps/Part01](Part01.lean) → [AlmostOrthogonalBases/AlmostInvariantBoundUniform](../AlmostInvariantBoundUniform.lean) |
