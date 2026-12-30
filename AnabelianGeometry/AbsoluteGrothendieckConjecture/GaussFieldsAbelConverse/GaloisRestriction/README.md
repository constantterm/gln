# Galois Restriction

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.GaloisRestriction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 605 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [ArithmeticFormsBasic](ArithmeticFormsBasic.lean), imported by [TowersToLine/CuspGroups/PadicPowers](../../TowersToLine/CuspGroups/PadicPowers.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) → [CuspGroups/PadicPowers](../../TowersToLine/CuspGroups/PadicPowers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `re_H0_le`

In this directory, [GaloisRestriction.ArithmeticFormsBasic](ArithmeticFormsBasic.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace S )$

Here $\mathbf{N1}$ denotes `GaussFieldArithmeticForm`.

The conclusion is

$$
A . \mathsf{H0} \le A . H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem re_H0_le
    (A : GaussFieldArithmeticForm S) :
    A.H0 ≤ A.H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSubfields"]
    m1["ArithmeticFormsBasic"]
    m2["Statement"]
    m3["Restriction"]
    m4["PadicPowers"]
    m5["CyclotomicCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LogDerivative.ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) · [GaloisRestriction.ArithmeticFormsBasic](ArithmeticFormsBasic.lean) · [GaussFieldsAbelConverse.Statement](../Statement.lean) · [GaloisRestriction.Restriction](Restriction.lean) · [CuspGroups.PadicPowers](../../TowersToLine/CuspGroups/PadicPowers.lean) · [HodgeTateDescent.CyclotomicCharacter](../../PuncturedLine/HodgeTateDescent/CyclotomicCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticFormsBasic.lean](ArithmeticFormsBasic.lean) | — | [<code>re_H_closed</code>](ArithmeticFormsBasic.lean#L60) | [GaussFieldsAbelConverse/Statement](../Statement.lean) |
| [InertConjugation.lean](InertConjugation.lean) | — | [<code>re_conj</code>](InertConjugation.lean#L74) | [GaussFieldsAbelConverse/Statement](../Statement.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>re_ker</code>](Kernel.lean#L73) | [InertConjugation](InertConjugation.lean) |
| [IsometricAutomorphisms.lean](IsometricAutomorphisms.lean) | — | [<code>re_act</code>](IsometricAutomorphisms.lean#L13) | [GaloisAutomorphisms/Main](../../PadicGaloisTowers/GaloisAutomorphisms/Main.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | — | [<code>re_galois</code>](FaithfulAction.lean#L20) | [IsometricAutomorphisms](IsometricAutomorphisms.lean) |
| [FixedField.lean](FixedField.lean) | [<code>re_fixField</code>](FixedField.lean#L109) | [<code>open_fixed_field_exists</code>](FixedField.lean#L139) | [IsometricAutomorphisms](IsometricAutomorphisms.lean) |
| [Restriction.lean](Restriction.lean) | [<code>re_j</code>](Restriction.lean#L14) | [<code>re_restr_unique</code>](Restriction.lean#L101) | [FaithfulAction](FaithfulAction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 5 | [CyclotomicReduction/IrreducibleReduction](../../PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) → [GaloisRestriction/FixedField](FixedField.lean) |
| GaussFields | 4 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) |
| Statement.lean | 4 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 10 | [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) → [Classes/WeightOneBound](../../TowerOfLevels/Classes/WeightOneBound.lean) |
| DimensionCount | 3 | [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) → [DimensionCount/InertLifts](../DimensionCount/InertLifts.lean) |
| AbelRelationChowForm | 2 | [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) → [GenusZeroLemmas/ContinuousHomLinear](../../AbelRelationChowForm/GenusZeroLemmas/ContinuousHomLinear.lean) |
| Main.lean | 2 | [GaloisRestriction/FixedField](FixedField.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| TheoremsRestated.lean | 2 | [GaloisRestriction/FixedField](FixedField.lean) → [GaussFieldsAbelConverse/TheoremsRestated](../TheoremsRestated.lean) |
