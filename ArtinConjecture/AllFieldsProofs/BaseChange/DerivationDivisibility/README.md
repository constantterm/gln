# Derivation Divisibility

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.DerivationDivisibility</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 513 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean). Follow that import in reverse to see the surrounding argument.

[DerivationDivisibility/Basic](Basic.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aug_gr`

In this directory, [DerivationDivisibility.Basic](Basic.lean#L226) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Iwasawa} \thinspace A \thinspace G )$

The conclusion is

$$
\mathsf{aug} \thinspace ( \mathsf{Iwasawa} \thinspace A \thinspace G ) \thinspace Q \thinspace ( \mathsf{gr} \thinspace A \thinspace q \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_gr
    (x : Iwasawa A G) :
    aug (Iwasawa A G) Q (gr A q x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Basic"]
    m2["InitialPointLemmas"]
    m3["Main"]
    m4["Simple"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DerivationDivisibility.Basic](Basic.lean) · [Monodromy.InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) · [IwasawaAlgebra.Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) · [ConicCount.Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsRed</code>](Basic.lean#L54) | [<code>dvdAt_of_invariant</code>](Basic.lean#L360) | [ConicCount/Defs](../../../AllFields/BaseChange/ConicCount/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ConicCount/Defs](../../../AllFields/BaseChange/ConicCount/Defs.lean) → [DerivationDivisibility/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DerivationDivisibility/Basic](Basic.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [DerivationDivisibility/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DerivationDivisibility/Basic](Basic.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) |
