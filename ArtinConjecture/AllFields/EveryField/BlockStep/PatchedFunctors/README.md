# Patched Functors

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.PatchedFunctors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 926 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 9 abbrev, 4 instance, 65 theorem.

## Reading path

One exit from this directory is [DiscFunctors](DiscFunctors.lean), imported by [EveryField/BlockStep/DualEnd](../DualEnd.lean). Follow that import in reverse to see the surrounding argument.

[PatchedFunctors/DiscFunctors](DiscFunctors.lean) → [BlockStep/DualEnd](../DualEnd.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsAlgebraCompatible.prod`

In this directory, [PatchedFunctors.FunctorsWithLetters](FunctorsWithLetters.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{List} \thinspace \iota )$

The conclusion is

$$
\rho \thinspace ( w . \mathsf{map} \thinspace a ) . \mathsf{prod} \thinspace ( w . \mathsf{map} \thinspace b ) . \mathsf{prod}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsAlgebraCompatible.prod
    (w : List ι) :
    ρ (w.map a).prod (w.map b).prod
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotalComplex"]
    m1["FunctorsWithLetters"]
    m2["CoefficientDefs"]
    m3["LawsTransfer"]
    m4["TotalComplexPatching"]
    m5["StageFunctors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PatchedComplexes.TotalComplex](../../PatchedComplexes/TotalComplex.lean) · [PatchedFunctors.FunctorsWithLetters](FunctorsWithLetters.lean) · [BlockStep.CoefficientDefs](../CoefficientDefs.lean) · [BlockStep.LawsTransfer](../LawsTransfer.lean) · [PatchedFunctors.TotalComplexPatching](TotalComplexPatching.lean) · [PatchedFunctors.StageFunctors](StageFunctors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>tm</code>](ScalarExtension.lean#L14) | [<code>torRel_map</code>](ScalarExtension.lean#L135) | [PatchedComplexes/OperatorPushforward](../../PatchedComplexes/OperatorPushforward.lean) |
| [FunctorsWithLetters.lean](FunctorsWithLetters.lean) | [<code>IsAlgebraCompatible</code>](FunctorsWithLetters.lean#L16) | [<code>Laws.map</code>](FunctorsWithLetters.lean#L145) | [BlockStep/Descent](../Descent.lean) |
| [Nilpotence.lean](Nilpotence.lean) | — | [<code>Pre.nil</code>](Nilpotence.lean#L9) | [FunctorsWithLetters](FunctorsWithLetters.lean) |
| [StageFunctors.lean](StageFunctors.lean) | [<code>ModFree</code>](StageFunctors.lean#L31) | [<code>exists_res</code>](StageFunctors.lean#L115) | [FunctorsWithLetters](FunctorsWithLetters.lean) |
| [TotalComplexPatching.lean](TotalComplexPatching.lean) | [<code>instPreadditiveForall_artinConjecture</code>](TotalComplexPatching.lean#L8) | [<code>Pre.Res.pi</code>](TotalComplexPatching.lean#L98) | [FunctorsWithLetters](FunctorsWithLetters.lean) |
| [Division.lean](Division.lean) | [<code>Const</code>](Division.lean#L9) | [<code>Pre.nil_tail</code>](Division.lean#L58) | [Nilpotence](Nilpotence.lean) |
| [DiscFunctors.lean](DiscFunctors.lean) | [<code>stageFunctor</code>](DiscFunctors.lean#L93) | [<code>quo_mod</code>](DiscFunctors.lean#L96) | [Division](Division.lean) |
| [FormalConstancy.lean](FormalConstancy.lean) | — | [<code>fam_const</code>](FormalConstancy.lean#L19) | [DiscFunctors](DiscFunctors.lean) |
| [BlockComplex.lean](BlockComplex.lean) | [<code>NilIn</code>](BlockComplex.lean#L10) | [<code>NilAt.bcx</code>](BlockComplex.lean#L48) | [FormalConstancy](FormalConstancy.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [PatchedComplexes/FixedField](../../PatchedComplexes/FixedField.lean) → [PatchedFunctors/DiscFunctors](DiscFunctors.lean) |
| FormalDisc | 2 | [FormalDisc/LetterPolynomials](../FormalDisc/LetterPolynomials.lean) → [PatchedFunctors/DiscFunctors](DiscFunctors.lean) |
| Basic.lean | 1 | [BlockStep/Basic](../Basic.lean) → [PatchedFunctors/FunctorsWithLetters](FunctorsWithLetters.lean) |
| BasicTestDefs.lean | 1 | [BlockStep/BasicTestDefs](../BasicTestDefs.lean) → [PatchedFunctors/ScalarExtension](ScalarExtension.lean) |
| ChainFunctors.lean | 1 | [BlockStep/ChainFunctors](../ChainFunctors.lean) → [PatchedFunctors/StageFunctors](StageFunctors.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [PatchedFunctors/StageFunctors](StageFunctors.lean) → [EndOfStep/SplitRestrictions](../../../../AllFieldsProofs/BlockStep/EndOfStep/SplitRestrictions.lean) |
| DualEnd.lean | 1 | [PatchedFunctors/DiscFunctors](DiscFunctors.lean) → [BlockStep/DualEnd](../DualEnd.lean) |
| Main.lean | 1 | [PatchedFunctors/BlockComplex](BlockComplex.lean) → [BlockStep/Main](../Main.lean) |
