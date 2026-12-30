# Fibration

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Fibration</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 179 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 instance, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Fibration/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trdeg_localization_away₂`

In this directory, [Fibration.AlgebraicClosureGenerators](AlgebraicClosureGenerators.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : A \rbrace$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace \mathsf{ka} \thinspace ( \mathsf{Localization} . \mathsf{Away} \thinspace a ) = \mathsf{Algebra} . \mathsf{trdeg} \thinspace \mathsf{ka} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trdeg_localization_away₂
    {a : A}
    (ha : a ≠ 0) :
    Algebra.trdeg ka (Localization.Away a) = Algebra.trdeg ka A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction"]
    m1["AlgebraicClosure<br/>Generators"]
    m2["FiniteConstants.Main"]
    m3["Fibration.Main"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LocalSystems.Restriction](../../EtaleCohomology/LocalSystems/Restriction.lean) · [Fibration.AlgebraicClosureGenerators](AlgebraicClosureGenerators.lean) · [FiniteConstants.Main](../FiniteConstants/Main.lean) · [Fibration.Main](Main.lean) · [Purity.Part03](../../GaloisRepresentations/Purity/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicClosureGenerators.lean](AlgebraicClosureGenerators.lean) | [<code>cpt</code>](AlgebraicClosureGenerators.lean#L33) | [<code>gens</code>](AlgebraicClosureGenerators.lean#L101) | [LocalSystems/Restriction](../../EtaleCohomology/LocalSystems/Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>fib_holds</code>](Main.lean#L34) | [AlgebraicClosureGenerators](AlgebraicClosureGenerators.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [LocalSystems/Restriction](../../EtaleCohomology/LocalSystems/Restriction.lean) → [Fibration/AlgebraicClosureGenerators](AlgebraicClosureGenerators.lean) |
| FiniteConstants | 1 | [FiniteConstants/Main](../FiniteConstants/Main.lean) → [Fibration/AlgebraicClosureGenerators](AlgebraicClosureGenerators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [Fibration/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| EtaleCohomology | 1 | [Fibration/Main](Main.lean) → [WeightGap/Purity](../../EtaleCohomology/WeightGap/Purity.lean) |
