# Constants

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Constants</code>

**Scope.** 6 local files, 10 Lean files including subdirectories, 928 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 inductive, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[Constants/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_closure_le`

In this directory, [Constants.GaloisClosure](GaloisClosure.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsClosure} \thinspace K \thinspace N )$

- $( \mathsf{rich} : F . \mathsf{Rich} )$

- $( l : F \le K )$

The conclusion is

$$
\exists E \le N , \mathsf{IsClosure} \thinspace F \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_closure_le
    (h : IsClosure K N)
    (rich : F.Rich)
    (l : F ≤ K) :
    ∃ E ≤ N, IsClosure F E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["GaloisClosure"]
    m2["Subfield"]
    m3["SubfieldConstants"]
    m4["Closure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Galois.Main](../../Foundations/Galois/Main.lean) · [Constants.GaloisClosure](GaloisClosure.lean) · [RichFields.Subfield](../../MaassForms/RichFields/Subfield.lean) · [RichFields.SubfieldConstants](../../MaassForms/RichFields/SubfieldConstants.lean) · [Constants.Closure](Closure.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [StableGenerator](StableGenerator/README.md) | 4 | [<code>isGaloisExt_of_hulls</code>](StableGenerator/Main.lean#L106) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantsOfExtension.lean](ConstantsOfExtension.lean) | — | [<code>exists_constants</code>](ConstantsOfExtension.lean#L14) | [RichFields/UltraproductSubfields](../../MaassForms/RichFields/UltraproductSubfields.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>closure_range</code>](GaloisClosure.lean#L35) | [RichFields/SubfieldConstants](../../MaassForms/RichFields/SubfieldConstants.lean) |
| [Spread.lean](Spread.lean) | [<code>IsBase</code>](Spread.lean#L20) | [<code>exists_sup</code>](Spread.lean#L123) | [Covers/ThetaCodeGaloisExtension](../../SteinbergRankThree/ConstantExtension/SmallField/Covers/ThetaCodeGaloisExtension.lean) |
| [Hull.lean](Hull.lean) | [<code>fixing</code>](Hull.lean#L12) | [<code>hull_mem</code>](Hull.lean#L123) | [Spread](Spread.lean) |
| [Closure.lean](Closure.lean) | — | [<code>Interpolates.exists_closure</code>](Closure.lean#L46) | [Hull](Hull.lean) |
| [Main.lean](Main.lean) | [<code>noNewCovers</code>](Main.lean#L76) | [<code>Interpolates.generator_mem</code>](Main.lean#L56) | [Closure](Closure.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [Galois/SplittingField](../../Foundations/Galois/SplittingField.lean) → [Constants/ConstantsOfExtension](ConstantsOfExtension.lean) |
| MaassForms | 10 | [RichFields/Cancellation](../../MaassForms/RichFields/Cancellation.lean) → [StableGenerator/Main](StableGenerator/Main.lean) |
| SteinbergRankThree | 2 | [Covers/ThetaCodeGaloisExtension](../../SteinbergRankThree/ConstantExtension/SmallField/Covers/ThetaCodeGaloisExtension.lean) → [Constants/Spread](Spread.lean) |
| AmbientFields | 1 | [AmbientFields/RationalPoint](../AmbientFields/RationalPoint.lean) → [Constants/Main](Main.lean) |
| Group | 1 | [Group/Main](../Group/Main.lean) → [Constants/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs | 1 | [Constants/Closure](Closure.lean) → [Germs/Main](../Germs/Main.lean) |
| TransferCountabilityGerms.lean | 1 | [Constants/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |
