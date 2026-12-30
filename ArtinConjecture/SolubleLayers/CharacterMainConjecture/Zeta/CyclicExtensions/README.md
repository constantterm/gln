# Cyclic Extensions

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.CyclicExtensions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 358 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 41 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [SolubleLayers/ZetaCocycles/PartialLFunctionProducts](../../../ZetaCocycles/PartialLFunctionProducts.lean). Follow that import in reverse to see the surrounding argument.

[CyclicExtensions/Global](Global.lean) → [ZetaCocycles/PartialLFunctionProducts](../../../ZetaCocycles/PartialLFunctionProducts.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `placeBelow_place`

In this directory, [CyclicExtensions.Global](Global.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : F \le L )$

- $( V )$

The conclusion is

$$
\mathsf{dn} \thinspace F \thinspace L \thinspace ( \mathsf{pl} \thinspace L \thinspace V ) = \mathsf{pl} \thinspace F \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeBelow_place
    (le : F ≤ L)
    (V) :
    dn F L (pl L V) = pl F V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Local"]
    m1["Global"]
    m2["Form"]
    m3["PartialLFunctionProducts"]
    m4["ArtinFormalism"]
    m5["ReadingOneComplex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CyclicExtensions.Local](Local.lean) · [CyclicExtensions.Global](Global.lean) · [TateFactors.Form](../TateFactors/Form.lean) · [ZetaCocycles.PartialLFunctionProducts](../../../ZetaCocycles/PartialLFunctionProducts.lean) · [Zeta.ArtinFormalism](../ArtinFormalism.lean) · [Germ.ReadingOneComplex](../../../LinearMethod/Multivectors/Germ/ReadingOneComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | [<code>Cuts</code>](Local.lean#L107) | [<code>gam_eq</code>](Local.lean#L197) | [ZetaCocycles/PadicHeckeCharacter](../../../ZetaCocycles/PadicHeckeCharacter.lean) |
| [Global.lean](Global.lean) | [<code>Ext</code>](Global.lean#L64) | [<code>bracket_compNorm_eq_prod</code>](Global.lean#L135) | [Local](Local.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateFactors | 2 | [TateFactors/Form](../TateFactors/Form.lean) → [CyclicExtensions/Global](Global.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/PadicHeckeCharacter](../../../ZetaCocycles/PadicHeckeCharacter.lean) → [CyclicExtensions/Local](Local.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CyclicExtensions/Local](Local.lean) → [RankOne/TateLocalFactors](../../../../AllFields/RankOne/TateLocalFactors.lean) |
| ArtinFormalism.lean | 1 | [CyclicExtensions/Global](Global.lean) → [Zeta/ArtinFormalism](../ArtinFormalism.lean) |
| AutomorphicForms | 1 | [CyclicExtensions/Local](Local.lean) → [Induction/RootNumbers](../../../AutomorphicForms/LocalFactors/Induction/RootNumbers.lean) |
| LinearMethod | 1 | [CyclicExtensions/Global](Global.lean) → [Germ/ReadingOneComplex](../../../LinearMethod/Multivectors/Germ/ReadingOneComplex.lean) |
| ZetaCocycles | 1 | [CyclicExtensions/Global](Global.lean) → [ZetaCocycles/PartialLFunctionProducts](../../../ZetaCocycles/PartialLFunctionProducts.lean) |
