# Place Correspondence

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.PlaceCorrespondence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 4 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Valuations/FrobeniusDegree/Statement](../../Valuations/FrobeniusDegree/Statement.lean). Follow that import in reverse to see the surrounding argument.

[PlaceCorrespondence/Statement](Statement.lean) → [FrobeniusDegree/Statement](../../Valuations/FrobeniusDegree/Statement.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixesValuationSubring_iff`

In a related module on the import path, [FunctionFieldGaloisGroup.Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbf{N1} \thinspace E \thinspace A \rbrace$

- $\lbrace W : \mathbf{N2} \thinspace A \rbrace$

Here $\mathbf{N1}$ denotes `GaloisClosureAutGroup`, $\mathbf{N2}$ denotes `ValuationSubring`, $\mathbf{N3}$ denotes `FixesValuationSubring`.

The conclusion is

$$
\mathbf{N3} \thinspace g \thinspace W \leftrightarrow \forall a : A , g \thinspace a \in W \leftrightarrow a \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixesValuationSubring_iff
    {g : GaloisClosureAutGroup E A}
    {W : ValuationSubring A} :
    FixesValuationSubring g W ↔ ∀ a : A, g a ∈ W ↔ a ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FunctionFields"]
    m2["Statement"]
    m3["Main"]
    m4["CompatibleSystem"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[FunctionFieldGaloisGroup.Statements](../../FieldTheory/FunctionFieldGaloisGroup/Statements.lean) · [PlaceCorrespondence.FunctionFields](FunctionFields.lean) · [PlaceCorrespondence.Statement](Statement.lean) · [PlaceCorrespondence.Main](Main.lean) · [KummerCharacters.CompatibleSystem](../../FundamentalGroups/KummerCharacters/CompatibleSystem.lean) · [FunctionFieldGaloisGroup.Defs](../../FieldTheory/FunctionFieldGaloisGroup/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ProLInertiaInProcyclicClosure</code>](Statement.lean#L13) | [<code>blockH_of_leaves</code>](Statement.lean#L131) | [Reconstruction/FieldMaps](../Reconstruction/FieldMaps.lean) |
| [FunctionFields.lean](FunctionFields.lean) | [<code>InertiaTransferFiniteExt</code>](FunctionFields.lean#L12) | [<code>placeCorrespondence_over_functionFields</code>](FunctionFields.lean#L23) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>InertiaKummerVanishingSylow</code>](Main.lean#L12) | [<code>blockH_of_leaves_n4</code>](Main.lean#L40) | [FunctionFields](FunctionFields.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [FunctionFieldGaloisGroup/InertiaNormaliserStatements](../../FieldTheory/FunctionFieldGaloisGroup/InertiaNormaliserStatements.lean) → [PlaceCorrespondence/Statement](Statement.lean) |
| Reconstruction | 1 | [Reconstruction/FieldMaps](../Reconstruction/FieldMaps.lean) → [PlaceCorrespondence/Statement](Statement.lean) |
| Statements | 1 | [FrobeniusCorrespondence/Conclusions](../../Statements/FrobeniusCorrespondence/Conclusions.lean) → [PlaceCorrespondence/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 9 | [PlaceCorrespondence/Statement](Statement.lean) → [FrobeniusDegree/FrobeniusQuotient](../../Valuations/FrobeniusDegree/FrobeniusQuotient.lean) |
| Curves | 2 | [PlaceCorrespondence/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |
| FieldTheory | 1 | [PlaceCorrespondence/Main](Main.lean) → [RationalFunctionField/SylowRestrictScalars](../../FieldTheory/RationalFunctionField/SylowRestrictScalars.lean) |
| FundamentalGroups | 1 | [PlaceCorrespondence/FunctionFields](FunctionFields.lean) → [KummerCharacters/CompatibleSystem](../../FundamentalGroups/KummerCharacters/CompatibleSystem.lean) |
