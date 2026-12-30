# Patching

[Project guide](../../../../README.md) · [Up to TrueCovers](../README.md)

<code>GaussianModel.SteinbergForms.TrueCovers.Patching</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 528 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RationalField/StronglyIrreducibleParameters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean). Follow that import in reverse to see the surrounding argument.

[Patching/Main](Main.lean) → [RationalField/StronglyIrreducibleParameters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pnorm_place`

In this directory, [Patching.Main](Main.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p )$

The conclusion is

$$
\mathsf{pnorm} \thinspace ( \mathsf{place} \thinspace p ) = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pnorm_place
    (p) :
    pnorm (place p) = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroups"]
    m1["Patching.Main"]
    m2["Twist"]
    m3["MainTheoremPart03"]
    m4["StronglyIrreducible<br/>Parameters"]
    m5["TrueCovers.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Patching.OpenSubgroups](OpenSubgroups.lean) · [Patching.Main](Main.lean) · [Patching.Twist](Twist.lean) · [FiniteCovers.MainTheoremPart03](../../../FiniteCovers/MainTheoremPart03.lean) · [RationalField.StronglyIrreducibleParameters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean) · [TrueCovers.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleFields.lean](AdmissibleFields.lean) | [<code>span</code>](AdmissibleFields.lean#L9) | [<code>exists_algebra</code>](AdmissibleFields.lean#L134) | [AdmissibleAlgebras/Main](../../ArithmeticGroups/AdmissibleAlgebras/Main.lean) |
| [Twist.lean](Twist.lean) | — | [<code>exists_twists</code>](Twist.lean#L28) | [AdmissibleFields](AdmissibleFields.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>IsPiece</code>](OpenSubgroups.lean#L65) | [<code>third</code>](OpenSubgroups.lean#L148) | [PrimeLabels/Uniqueness](../../../LanglandsGroup/PrimeLabels/Uniqueness.lean) |
| [Main.lean](Main.lean) | [<code>place</code>](Main.lean#L22) | [<code>exists_rational</code>](Main.lean#L158) | [OpenSubgroups](OpenSubgroups.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 2 | [Automorphic/Main](../../Automorphic/Main.lean) → [Patching/Main](Main.lean) |
| FiniteCovers | 2 | [FiniteCovers/MainTheoremPart01](../../../FiniteCovers/MainTheoremPart01.lean) → [Patching/Main](Main.lean) |
| LanglandsGroup | 2 | [LanglandsGroup/TransferCountabilityGerms](../../../LanglandsGroup/TransferCountabilityGerms.lean) → [Patching/Main](Main.lean) |
| ArithmeticGroups | 1 | [AdmissibleAlgebras/Main](../../ArithmeticGroups/AdmissibleAlgebras/Main.lean) → [Patching/AdmissibleFields](AdmissibleFields.lean) |
| Defs.lean | 1 | [TrueCovers/Defs](../Defs.lean) → [Patching/OpenSubgroups](OpenSubgroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Patching/Main](Main.lean) → [RationalField/StronglyIrreducibleParameters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/RationalField/StronglyIrreducibleParameters.lean) |
| Main.lean | 1 | [Patching/Main](Main.lean) → [TrueCovers/Main](../Main.lean) |
| StandardLFunction | 1 | [Patching/Main](Main.lean) → [StandardLFunction/Poles](../StandardLFunction/Poles.lean) |
