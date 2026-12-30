# Base Change Map

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.BaseChangeMap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 783 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeMap/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_mul_normalizingExponent`

In this directory, [BaseChangeMap.ImageOfHeckeOperators](ImageOfHeckeOperators.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $( \mathsf{hi} : i \le 2 \cdot B . b + 1 )$

The conclusion is

$$
2 \cdot \mathsf{dd} \thinspace B \thinspace i = i \cdot ( 2 \cdot B . b + 1 - i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_mul_normalizingExponent
    {i : ℕ}
    (hi : i ≤ 2 * B.b + 1) :
    2 * dd B i = i * (2 * B.b + 1 - i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwasawaMapLimit"]
    m1["ImageOfHeckeOperators"]
    m2["Symmetric<br/>FunctionsOfPowers"]
    m3["NonAbelianNotEisenstein"]
    m4["PowersOfRoots"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseChangeMap.IwasawaMapLimit](IwasawaMapLimit.lean) · [BaseChangeMap.ImageOfHeckeOperators](ImageOfHeckeOperators.lean) · [BaseChangeMap.SymmetricFunctionsOfPowers](SymmetricFunctionsOfPowers.lean) · [EisensteinPoints.NonAbelianNotEisenstein](../../Families/EisensteinPoints/NonAbelianNotEisenstein.lean) · [BaseChangeMap.PowersOfRoots](PowersOfRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunctionsOfPowers.lean](SymmetricFunctionsOfPowers.lean) | [<code>es</code>](SymmetricFunctionsOfPowers.lean#L11) | [<code>esymm_pow</code>](SymmetricFunctionsOfPowers.lean#L146) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | — | [<code>nu_snd</code>](PlacesBelow.lean#L100) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [IwasawaMapLimit.lean](IwasawaMapLimit.lean) | [<code>nuW</code>](IwasawaMapLimit.lean#L48) | [<code>sig_lim</code>](IwasawaMapLimit.lean#L201) | [PlacesBelow](PlacesBelow.lean) |
| [ImageOfHeckeOperators.lean](ImageOfHeckeOperators.lean) | [<code>dd</code>](ImageOfHeckeOperators.lean#L15) | [<code>tau_T</code>](ImageOfHeckeOperators.lean#L128) | [IwasawaMapLimit](IwasawaMapLimit.lean) |
| [PowersOfRoots.lean](PowersOfRoots.lean) | — | [<code>pow_roots</code>](PowersOfRoots.lean#L58) | [ImageOfHeckeOperators](ImageOfHeckeOperators.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.heckeBaseChangeTheorems_holds</code>](Main.lean#L61) | [PowersOfRoots](PowersOfRoots.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [EisensteinPoints/EisensteinPolynomial](../../Families/EisensteinPoints/EisensteinPolynomial.lean) → [BaseChangeMap/PlacesBelow](PlacesBelow.lean) |
| Statements | 2 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [BaseChangeMap/PlacesBelow](PlacesBelow.lean) |
| Assembly | 1 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [BaseChangeMap/PlacesBelow](PlacesBelow.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [BaseChangeMap/PlacesBelow](PlacesBelow.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [BaseChangeMap/IwasawaMapLimit](IwasawaMapLimit.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [BaseChangeMap/IwasawaMapLimit](IwasawaMapLimit.lean) → [SliceRings/CompletedGroupRings](../../Families/SliceRings/CompletedGroupRings.lean) |
| Assembly | 1 | [BaseChangeMap/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| Parts | 1 | [BaseChangeMap/PlacesBelow](PlacesBelow.lean) → [Parts/Part02](../../Parts/Part02.lean) |
