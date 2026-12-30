# Compatible Exponents

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.CompatibleExponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 450 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean). Follow that import in reverse to see the surrounding argument.

[CompatibleExponents/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_mul`

In this directory, [CompatibleExponents.FrobeniusPowerSelection](FrobeniusPowerSelection.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Src} \thinspace K )$

- $\lbrace x \thinspace y : K \rbrace$

- $( \mathsf{hx} : x \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace X . k \thinspace K ) )$

- $( \mathsf{hy} : y \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace X . k \thinspace K ) )$

The conclusion is

$$
x \cdot y \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace X . k \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_mul
    (X : Src K)
    {x y : K}
    (hx : x ∈ Set.range (algebraMap X.k K))
    (hy : y ∈ Set.range (algebraMap X.k K)) :
    x * y ∈ Set.range (algebraMap X.k K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FrobeniusPowerSelection"]
    m2["Statements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CompatibleExponents.Defs](Defs.lean) · [CompatibleExponents.FrobeniusPowerSelection](FrobeniusPowerSelection.lean) · [KummerReduction.Statements](../../Assembly/KummerReduction/Statements.lean) · [CompatibleExponents.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Compat</code>](Defs.lean#L33) | [<code>phi_bijOn</code>](Defs.lean#L136) | <code>Mathlib</code> |
| [PrimePowerMinusOne.lean](PrimePowerMinusOne.lean) | — | [<code>not_dvd_pow_sub_one</code>](PrimePowerMinusOne.lean#L72) | [Defs](Defs.lean) |
| [FrobeniusPowerSelection.lean](FrobeniusPowerSelection.lean) | — | [<code>sel</code>](FrobeniusPowerSelection.lean#L33) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>localConclusionOfSource_of</code>](Main.lean#L15) | [FrobeniusPowerSelection](FrobeniusPowerSelection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [KummerClasses/Gluing](../../Assembly/KummerClasses/Gluing.lean) → [CompatibleExponents/Main](Main.lean) |
| FundamentalGroups | 1 | [FourPuncturedLine/RootStatement](../../FundamentalGroups/FourPuncturedLine/RootStatement.lean) → [CompatibleExponents/Main](Main.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [CompatibleExponents/PrimePowerMinusOne](PrimePowerMinusOne.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 2 | [CompatibleExponents/PrimePowerMinusOne](PrimePowerMinusOne.lean) → [CharacterPullback/ProductOfLinearFunctions](../../GaloisCohomology/CharacterPullback/ProductOfLinearFunctions.lean) |
| Assembly | 1 | [CompatibleExponents/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) |
