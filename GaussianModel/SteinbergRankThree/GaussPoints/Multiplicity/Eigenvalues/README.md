# Eigenvalues

[Project guide](../../../../../README.md) · [Up to Multiplicity](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.Eigenvalues</code>

**Scope.** 7 local files, 14 Lean files including subdirectories, 1,287 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 abbrev, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPoints/Multiplicity/SubsystemWords](../SubsystemWords.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/Main](Main.lean) → [Multiplicity/SubsystemWords](../SubsystemWords.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `push_mono`

In this directory, [Eigenvalues.SubspaceValue](SubspaceValue.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y \rbrace$

- $( l : Z \le Y )$

The conclusion is

$$
\mathsf{push} \thinspace \varphi \thinspace Z \le \mathsf{push} \thinspace \varphi \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem push_mono
    {Y}
    (l : Z ≤ Y) :
    push φ Z ≤ push φ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operators"]
    m1["SubspaceValue"]
    m2["EigenvalueTheorem"]
    m3["IndexPoleLength"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LatticeBases.Operators](../../../../RankTwo/Foundations/LatticeBases/Operators.lean) · [Eigenvalues.SubspaceValue](SubspaceValue.lean) · [Eigenvalues.EigenvalueTheorem](../../../../RankTwo/SecondReduction/Eigenvalues/EigenvalueTheorem.lean) · [Eigenvalues.IndexPoleLength](IndexPoleLength.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limits](Limits/README.md) | 3 | [<code>exists_arc</code>](Limits/ConvergenceToArc.lean#L27) |
| [Sections](Sections/README.md) | 4 | [<code>level_rk</code>](Sections/Index.lean#L89) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MatrixValuedPoint</code>](Defs.lean#L10) | — | [Multiplicity/Lattices](../Lattices.lean) |
| [CommutingProjections.lean](CommutingProjections.lean) | [<code>ring</code>](CommutingProjections.lean#L39) | [<code>apply_pack</code>](CommutingProjections.lean#L65) | [Defs](Defs.lean) |
| [SubspaceValue.lean](SubspaceValue.lean) | [<code>push</code>](SubspaceValue.lean#L15) | [<code>rk_push</code>](SubspaceValue.lean#L91) | [Eigenvalues/EigenvalueTheorem](../../../../RankTwo/SecondReduction/Eigenvalues/EigenvalueTheorem.lean) |
| [IndexPoleLength.lean](IndexPoleLength.lean) | — | [<code>push_pack</code>](IndexPoleLength.lean#L58) | [SubspaceValue](SubspaceValue.lean) |
| [EigenvalueExistence.lean](EigenvalueExistence.lean) | — | [<code>exists_values</code>](EigenvalueExistence.lean#L35) | [IndexPoleLength](IndexPoleLength.lean) |
| [MatrixInequalities.lean](MatrixInequalities.lean) | — | [<code>exists_excMod_sub_le</code>](MatrixInequalities.lean#L12) | [EigenvalueExistence](EigenvalueExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>step</code>](Main.lean#L25) | [MatrixInequalities](MatrixInequalities.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 15 | [ValuedFields/Generators](../../../../RankTwo/Foundations/ValuedFields/Generators.lean) → [Eigenvalues/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/Cancellation](../../../../MaassForms/RichFields/Cancellation.lean) → [Sections/LatticeCancellation](Sections/LatticeCancellation.lean) |
| Defs.lean | 1 | [Multiplicity/Defs](../Defs.lean) → [Sections/Relations](Sections/Relations.lean) |
| Foundations | 1 | [Sites/Packing](../../../../Foundations/Sites/Packing.lean) → [Sections/Relations](Sections/Relations.lean) |
| Lattices.lean | 1 | [Multiplicity/Lattices](../Lattices.lean) → [Eigenvalues/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LoomisWhitney | 1 | [Eigenvalues/Defs](Defs.lean) → [LoomisWhitney/Main](../LoomisWhitney/Main.lean) |
| Picard | 1 | [Sections/Relations](Sections/Relations.lean) → [StableDimension/TupleHulls](../../../Picard/Modules/Flat/StableDimension/TupleHulls.lean) |
| SubsystemWords.lean | 1 | [Eigenvalues/Main](Main.lean) → [Multiplicity/SubsystemWords](../SubsystemWords.lean) |
