# Local Noninvariance

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.LocalNoninvariance</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 229 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LocalNoninvariance/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gen_pow`

In this directory, [LocalNoninvariance.CommutatorClosure](CommutatorClosure.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( x \thinspace y : \mathsf{Multiplicative} \thinspace ( \mathsf{ZMod} \thinspace p ) )$

- $( \mathsf{hx} : x \ne 1 )$

The conclusion is

$$
\exists j : \mathbb{N} , y = x^{j}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen_pow
    {p : ℕ}
    [Fact p.Prime]
    (x y : Multiplicative (ZMod p))
    (hx : x ≠ 1) :
    ∃ j : ℕ, y = x ^ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CommutatorClosure"]
    m2["RootOfUnityNorm"]
    m3["LocalNoninvariance.Main"]
    m4["Conditional.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LocalNoninvariance.CommutatorClosure](CommutatorClosure.lean) · [LocalNoninvariance.RootOfUnityNorm](RootOfUnityNorm.lean) · [LocalNoninvariance.Main](Main.lean) · [Conditional.Main](../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorClosure.lean](CommutatorClosure.lean) | — | [<code>closure_one</code>](CommutatorClosure.lean#L48) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [RootOfUnityNorm.lean](RootOfUnityNorm.lean) | — | [<code>localNorm_rootOfUnity_eq_one</code>](RootOfUnityNorm.lean#L48) | [CommutatorClosure](CommutatorClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.locNonInv_holds</code>](Main.lean#L73) | [RootOfUnityNorm](RootOfUnityNorm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [ArtinMap/LocalReciprocity](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/LocalReciprocity.lean) → [LocalNoninvariance/RootOfUnityNorm](RootOfUnityNorm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalNoninvariance/CommutatorClosure](CommutatorClosure.lean) |
| Statements | 1 | [Automorphy/CharacterGlobalLocal](../../Statements/Automorphy/CharacterGlobalLocal.lean) → [LocalNoninvariance/RootOfUnityNorm](RootOfUnityNorm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LocalNoninvariance/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
