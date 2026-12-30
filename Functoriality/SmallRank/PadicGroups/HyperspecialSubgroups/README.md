# Hyperspecial Subgroups

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.HyperspecialSubgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 714 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[HyperspecialSubgroups/Main](Main.lean) → [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_moved`

In this directory, [HyperspecialSubgroups.Main](Main.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists a : \mathsf{Ew} \thinspace E \thinspace w , \mathsf{Valued} . v \thinspace a \le 1 \land \mathsf{cw} \thinspace C \thinspace \mathsf{hw} \thinspace a \ne a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_moved :
    ∃ a : Ew E w, Valued.v a ≤ 1 ∧ cw C hw a ≠ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitsAreNorms"]
    m1["Main"]
    m2["UnitaryGroupDefs"]
    m3["ConjugateSelfDual.<br/>NonSplitPlaces"]
    m4["HermitianIdeles"]
    m5["AlgebrasWithInvolution.<br/>NonSplitPlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HyperspecialSubgroups.UnitsAreNorms](UnitsAreNorms.lean) · [HyperspecialSubgroups.Main](Main.lean) · [DefiniteUnitaryGroups.UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) · [ConjugateSelfDual.NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) · [CMExtension.HermitianIdeles](../../ClassFieldTheory/CMExtension/HermitianIdeles.lean) · [AlgebrasWithInvolution.NonSplitPlaces](../../Adeles/AlgebrasWithInvolution/NonSplitPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianMatricesLocalRing.lean](HermitianMatricesLocalRing.lean) | [<code>el</code>](HermitianMatricesLocalRing.lean#L10) | [<code>std_of_stab</code>](HermitianMatricesLocalRing.lean#L364) | <code>Mathlib</code> |
| [UnitsAreNorms.lean](UnitsAreNorms.lean) | — | [<code>norm_or</code>](UnitsAreNorms.lean#L160) | [HermitianMatricesLocalRing](HermitianMatricesLocalRing.lean) |
| [Main.lean](Main.lean) | [<code>placeCompletionStarRing</code>](Main.lean#L15) | [<code>tHyp</code>](Main.lean#L104) | [UnitsAreNorms](UnitsAreNorms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [HyperspecialSubgroups/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [HyperspecialSubgroups/HermitianMatricesLocalRing](HermitianMatricesLocalRing.lean) → [CentralSimpleAlgebras/OrdersInSplitAlgebra](../../Algebra/CentralSimpleAlgebras/OrdersInSplitAlgebra.lean) |
| GaloisRepresentations | 2 | [HyperspecialSubgroups/Main](Main.lean) → [ConjugateSelfDual/NonSplitPlaces](../../GaloisRepresentations/ConjugateSelfDual/NonSplitPlaces.lean) |
| LocalMatching | 2 | [HyperspecialSubgroups/Main](Main.lean) → [LocalMatching/HermitianNorms](../LocalMatching/HermitianNorms.lean) |
| ModuliSpaces | 2 | [HyperspecialSubgroups/HermitianMatricesLocalRing](HermitianMatricesLocalRing.lean) → [PELDatum/AdelicIdempotents](../../ModuliSpaces/PELDatum/AdelicIdempotents.lean) |
| NumberFields | 2 | [HyperspecialSubgroups/UnitsAreNorms](UnitsAreNorms.lean) → [Landherr/FiniteRingHilbert90](../../NumberFields/Landherr/FiniteRingHilbert90.lean) |
