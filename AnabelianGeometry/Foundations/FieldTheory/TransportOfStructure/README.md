# Transport Of Structure

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.TransportOfStructure</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 471 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 42 theorem.

## Reading path

One exit from this directory is [ChangeOfClosure](ChangeOfClosure.lean), imported by [Curves/GoodReduction/ResidueFieldIsomorphism](../../Curves/GoodReduction/ResidueFieldIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[TransportOfStructure/ChangeOfClosure](ChangeOfClosure.lean) → [GoodReduction/ResidueFieldIsomorphism](../../Curves/GoodReduction/ResidueFieldIsomorphism.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjByFieldIso_ne_one_iff`

In this directory, [TransportOfStructure.UnramifiedCharacters](UnramifiedCharacters.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbf{N1} \thinspace E \thinspace A )$

Here $\mathbf{N1}$ denotes `GaloisClosureAutGroup`.

The conclusion is

$$
\mathsf{ConjByFieldIso} \thinspace \varphi \thinspace g \ne 1 \leftrightarrow g \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjByFieldIso_ne_one_iff
    (g : GaloisClosureAutGroup E A) :
    ConjByFieldIso φ g ≠ 1 ↔ g ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subgroups"]
    m1["UnramifiedCharacters"]
    m2["Statements"]
    m3["Lifting"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TransportOfStructure.Subgroups](Subgroups.lean) · [TransportOfStructure.UnramifiedCharacters](UnramifiedCharacters.lean) · [UnramifiedCharacterBound.Statements](../../ClassFieldTheory/UnramifiedCharacterBound/Statements.lean) · [TransportOfStructure.Lifting](Lifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>ConjByFieldIso</code>](Conjugation.lean#L10) | [<code>valuationSubringImageUnderIso_lt_one</code>](Conjugation.lean#L77) | [FunctionFieldGaloisGroup/Statements](../FunctionFieldGaloisGroup/Statements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isPadicPow_conjByFieldIso_iff</code>](Basic.lean#L84) | [Conjugation](Conjugation.lean) |
| [Subgroups.lean](Subgroups.lean) | [<code>SubgroupConjByFieldIso</code>](Subgroups.lean#L11) | [<code>geometricSpanCongr_x</code>](Subgroups.lean#L79) | [Basic](Basic.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>PowerRelationKilledInClosure</code>](UnramifiedCharacters.lean#L52) | [<code>powerRelationKilledInClosure_of_fieldIso</code>](UnramifiedCharacters.lean#L57) | [Subgroups](Subgroups.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>charBoundClosureTransport_holds</code>](Lifting.lean#L58) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [ChangeOfClosure.lean](ChangeOfClosure.lean) | [<code>ClosureIsoMapsTower</code>](ChangeOfClosure.lean#L12) | [<code>autGroup_krull_homeomorph_of_algEquiv</code>](ChangeOfClosure.lean#L54) | [Transport/Towers](../../FundamentalGroups/Transport/Towers.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 3 | [UnramifiedCharacterBound/CyclotomicStatements](../../ClassFieldTheory/UnramifiedCharacterBound/CyclotomicStatements.lean) → [TransportOfStructure/Lifting](Lifting.lean) |
| FundamentalGroups | 2 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [TransportOfStructure/ChangeOfClosure](ChangeOfClosure.lean) |
| FunctionFieldGaloisGroup | 1 | [FunctionFieldGaloisGroup/Statements](../FunctionFieldGaloisGroup/Statements.lean) → [TransportOfStructure/Conjugation](Conjugation.lean) |
| Valuations | 1 | [InertiaCriterion/Statements](../../Valuations/InertiaCriterion/Statements.lean) → [TransportOfStructure/Subgroups](Subgroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [TransportOfStructure/Lifting](Lifting.lean) → [UnramifiedCharacterBound/Reduction](../../ClassFieldTheory/UnramifiedCharacterBound/Reduction.lean) |
| Curves | 1 | [TransportOfStructure/ChangeOfClosure](ChangeOfClosure.lean) → [GoodReduction/ResidueFieldIsomorphism](../../Curves/GoodReduction/ResidueFieldIsomorphism.lean) |
