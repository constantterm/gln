# Kummer Norm

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerNorm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 470 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean). Follow that import in reverse to see the surrounding argument.

[KummerNorm/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zz_ne_zero₂`

In this directory, [KummerNorm.KummerCharacter](KummerCharacter.lean#L35) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ratFuncVariableInClosure`.

The conclusion is

$$
( \mathbf{N1} : \mathsf{Cl} \thinspace ( \mathsf{RatFunc} \thinspace F ) ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zz_ne_zero₂ :
    (ratFuncVariableInClosure : Cl (RatFunc F)) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetRepresentatives"]
    m1["KummerCharacter"]
    m2["FixedElements"]
    m3["Main"]
    m4["Transfer"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[KummerNorm.CosetRepresentatives](CosetRepresentatives.lean) · [KummerNorm.KummerCharacter](KummerCharacter.lean) · [KummerNorm.FixedElements](FixedElements.lean) · [KummerNorm.Main](Main.lean) · [KummerNorm.Transfer](Transfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>constantsFixingSubgroup</code>](CosetRepresentatives.lean#L15) | [<code>exists_coset_representatives_perm</code>](CosetRepresentatives.lean#L135) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>pow_mem_of_fixed_by_constantsFixing</code>](FixedElements.lean#L22) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>actionRatioClosure</code>](KummerCharacter.lean#L16) | [<code>actionRatioClosure_mul</code>](KummerCharacter.lean#L73) | [FixedElements](FixedElements.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>normDescent_psi</code>](Transfer.lean#L43) | [KummerCharacter](KummerCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>conclusionNormDescent_proof</code>](Main.lean#L16) | [Transfer](Transfer.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [KummerNorm/CosetRepresentatives](CosetRepresentatives.lean) |
| Assembly | 1 | [KummerClasses/Gluing](../../Assembly/KummerClasses/Gluing.lean) → [KummerNorm/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerNorm/Main](Main.lean) → [ConstantBaseChange/FromChoice](../../Assembly/ConstantBaseChange/FromChoice.lean) |
