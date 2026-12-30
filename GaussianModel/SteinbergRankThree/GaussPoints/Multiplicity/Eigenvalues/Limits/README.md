# Limits

[Project guide](../../../../../../README.md) · [Up to Eigenvalues](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.Eigenvalues.Limits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 210 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [ConvergenceToArc](ConvergenceToArc.lean), imported by [Multiplicity/Eigenvalues/MatrixInequalities](../MatrixInequalities.lean). Follow that import in reverse to see the surrounding argument.

[Limits/ConvergenceToArc](ConvergenceToArc.lean) → [Eigenvalues/MatrixInequalities](../MatrixInequalities.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_room`

In this directory, [Limits.LatticeGeneration](LatticeGeneration.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : S . \mathsf{Countable} )$

The conclusion is

$$
\exists U : \mathsf{Set} \thinspace \mathsf{Site} , U . \mathsf{Countable} \land \forall C : E . \mathsf{Sub} \thinspace \mathsf{Unit} , \exists g : \mathsf{Perm} \thinspace \mathsf{Site} , ( \forall s \in S , g \thinspace s = s ) \land \mathsf{On} \thinspace U \thinspace ( \mathsf{perm} \thinspace g \thinspace C )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_room
    (c : S.Countable) :
    ∃ U : Set Site, U.Countable ∧ ∀ C : E.Sub Unit, ∃ g : Perm Site, (∀ s ∈ S, g s = s) ∧ On U (perm g C)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixPointLimits"]
    m1["LatticeGeneration"]
    m2["Submodules"]
    m3["MatrixInequalities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Limits.MatrixPointLimits](MatrixPointLimits.lean) · [Limits.LatticeGeneration](LatticeGeneration.lean) · [ValuedLimits.Submodules](../../../../../RankTwo/Foundations/ValuedLimits/Submodules.lean) · [Eigenvalues.MatrixInequalities](../MatrixInequalities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixPointLimits.lean](MatrixPointLimits.lean) | [<code>lim</code>](MatrixPointLimits.lean#L53) | [<code>hasLim</code>](MatrixPointLimits.lean#L49) | [Eigenvalues/Defs](../Defs.lean) |
| [ConvergenceToArc.lean](ConvergenceToArc.lean) | — | [<code>exists_arc</code>](ConvergenceToArc.lean#L27) | [MatrixPointLimits](MatrixPointLimits.lean) |
| [LatticeGeneration.lean](LatticeGeneration.lean) | [<code>Nearly</code>](LatticeGeneration.lean#L22) | [<code>stable_power</code>](LatticeGeneration.lean#L55) | [MatrixPointLimits](MatrixPointLimits.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [ValuedLimits/Constants](../../../../../RankTwo/Foundations/ValuedLimits/Constants.lean) → [Limits/ConvergenceToArc](ConvergenceToArc.lean) |
| Defs.lean | 1 | [Eigenvalues/Defs](../Defs.lean) → [Limits/MatrixPointLimits](MatrixPointLimits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixInequalities.lean | 2 | [Limits/ConvergenceToArc](ConvergenceToArc.lean) → [Eigenvalues/MatrixInequalities](../MatrixInequalities.lean) |
