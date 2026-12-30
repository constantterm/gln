# Central Contraction

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CentralContraction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 578 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 34 theorem.

## Reading path

One exit from this directory is [KunnethMain](KunnethMain.lean), imported by [AutomorphicForms/HarmonicForms/Main](../HarmonicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[CentralContraction/KunnethMain](KunnethMain.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `compactPart_mem`

In this directory, [CentralContraction.CommutingDirection](CommutingDirection.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : G )$

The conclusion is

$$
p . \mathsf{kk} \thinspace x \in S . K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem compactPart_mem
    (x : G) :
    p.kk x ∈ S.K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CommutingDirection"]
    m2["SmoothLocalSections"]
    m3["ExteriorContraction"]
    m4["HarmonicContraction"]
    m5["CentralDirection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DeRhamCohomology.Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) · [CentralContraction.CommutingDirection](CommutingDirection.lean) · [LocallySymmetricDeRham.SmoothLocalSections](../../../../Functoriality/SmallRank/RealGroups/LocallySymmetricDeRham/SmoothLocalSections.lean) · [ComplexPlace.ExteriorContraction](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/ExteriorContraction.lean) · [CentralContraction.HarmonicContraction](HarmonicContraction.lean) · [CentralContraction.CentralDirection](CentralDirection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingDirection.lean](CommutingDirection.lean) | [<code>Cen</code>](CommutingDirection.lean#L19) | [<code>contr_kronecker_mulVec_twice_eq_zero</code>](CommutingDirection.lean#L135) | [ComplexPlace/ExteriorContraction](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/ExteriorContraction.lean) |
| [HarmonicContraction.lean](HarmonicContraction.lean) | — | [<code>harmonic_contraction_centralDirection</code>](HarmonicContraction.lean#L16) | [CommutingDirection](CommutingDirection.lean) |
| [CentralDirection.lean](CentralDirection.lean) | [<code>centralDirectionData</code>](CentralDirection.lean#L21) | [<code>W_exp_zP_log_two_eq_one</code>](CentralDirection.lean#L64) | [CommutingDirection](CommutingDirection.lean) |
| [HorizontalForms.lean](HorizontalForms.lean) | — | [<code>form_eq_zero_of_smul_zV</code>](HorizontalForms.lean#L169) | [CentralDirection](CentralDirection.lean) |
| [KunnethMain.lean](KunnethMain.lean) | [<code>centralDirectionContraction</code>](KunnethMain.lean#L19) | [<code>ArtinGalois.HarmonicFormComparison.classKunnethOfSurjective_holds</code>](KunnethMain.lean#L79) | [HorizontalForms](HorizontalForms.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [GL2Eisenstein/ComplexBorelSubgroup](../../../../Functoriality/SmallRank/AutomorphicForms/GL2Eisenstein/ComplexBorelSubgroup.lean) → [CentralContraction/HorizontalForms](HorizontalForms.lean) |
| Reciprocity | 3 | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [CentralContraction/CommutingDirection](CommutingDirection.lean) |
| Statements | 3 | [HarmonicForms/TransportSurjective](../../Statements/HarmonicForms/TransportSurjective.lean) → [CentralContraction/KunnethMain](KunnethMain.lean) |
| Cuspidality | 1 | [Cuspidality/CuspParabolics](../Cuspidality/CuspParabolics.lean) → [CentralContraction/CentralDirection](CentralDirection.lean) |
| FormTransport | 1 | [FormTransport/Injective](../FormTransport/Injective.lean) → [CentralContraction/HorizontalForms](HorizontalForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicForms | 1 | [CentralContraction/KunnethMain](KunnethMain.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) |
