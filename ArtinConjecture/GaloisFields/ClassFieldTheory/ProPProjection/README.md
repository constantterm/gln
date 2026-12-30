# Pro PProjection

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.ProPProjection</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 678 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ProPProjection/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glOne_entry_mul_inv_entry₂`

In this directory, [ProPProjection.PrimeToPIndex](PrimeToPIndex.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace ( \mathsf{Ql} \thinspace p ) )$

The conclusion is

$$
x . \mathsf{val} \thinspace 0 \thinspace 0 \cdot ( x^{-1} ) . \mathsf{val} \thinspace 0 \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glOne_entry_mul_inv_entry₂
    (x : GL (Fin 1) (Ql p)) :
    x.val 0 0 * (x⁻¹).val 0 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearestRootOfUnity"]
    m1["PrimeToPIndex"]
    m2["Statement"]
    m3["CrystallineRestriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProPProjection.NearestRootOfUnity](NearestRootOfUnity.lean) · [ProPProjection.PrimeToPIndex](PrimeToPIndex.lean) · [FontaineMazurCompatibleSystems.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) · [ProPProjection.CrystallineRestriction](CrystallineRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearestRootOfUnity.lean](NearestRootOfUnity.lean) | [<code>nr</code>](NearestRootOfUnity.lean#L139) | [<code>norm_nr</code>](NearestRootOfUnity.lean#L193) | <code>Mathlib</code> |
| [PrimeToPIndex.lean](PrimeToPIndex.lean) | [<code>sa</code>](PrimeToPIndex.lean#L13) | [<code>coprime_relIndex</code>](PrimeToPIndex.lean#L145) | [NearestRootOfUnity](NearestRootOfUnity.lean) |
| [CrystallineRestriction.lean](CrystallineRestriction.lean) | [<code>Hyp</code>](CrystallineRestriction.lean#L40) | [<code>crys_res'</code>](CrystallineRestriction.lean#L190) | [PrimeToPIndex](PrimeToPIndex.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>local_psi</code>](HodgeTateWeights.lean#L60) | [CrystallineRestriction](CrystallineRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes14.proPProjection_holds</code>](Main.lean#L9) | [HodgeTateWeights](HodgeTateWeights.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [ProPProjection/HodgeTateWeights](HodgeTateWeights.lean) |
| Statements | 1 | [GlobalData/AlgebraicCharacter](../../Statements/GlobalData/AlgebraicCharacter.lean) → [ProPProjection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ProPProjection/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
