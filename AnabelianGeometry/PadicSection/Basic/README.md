# Basic

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.Basic</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,569 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 3 instance, 182 theorem.

## Reading path

One exit from this directory is [Genus](Genus.lean), imported by [PadicSection/MiddleConvolution/RiemannRoch](../MiddleConvolution/RiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[Basic/Genus](Genus.lean) → [MiddleConvolution/RiemannRoch](../MiddleConvolution/RiemannRoch.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_baseChange_eq`

In this directory, [Basic.Galois](Galois.lean#L208) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : K \le X . \mathsf{geometric} )$

The conclusion is

$$
\exists k^{\prime} , X . \mathsf{baseChange} \thinspace k^{\prime} = K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_baseChange_eq
    (hK : K ≤ X.geometric) :
    ∃ k', X.baseChange k' = K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unramified<br/>OutsideS.Places"]
    m1["Galois"]
    m2["Defs"]
    m3["KrullTopology"]
    m4["Basic.Places"]
    m5["Constants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnramifiedOutsideS.Places](../../SectionConjecture/UnramifiedOutsideS/Places.lean) · [Basic.Galois](Galois.lean) · [PadicSection.Defs](../Defs.lean) · [HypothesisComparison.KrullTopology](../../SectionConjecture/HypothesisComparison/KrullTopology.lean) · [Basic.Places](Places.lean) · [RationalPoint.Constants](../RationalPoint/Constants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrametric.lean](Ultrametric.lean) | — | [<code>norm_add_le_of_both</code>](Ultrametric.lean#L12) | <code>Mathlib</code> |
| [Genus.lean](Genus.lean) | — | [<code>genus_le_genus_algebraicClosure</code>](Genus.lean#L127) | [UnramifiedOutsideS/Places](../../SectionConjecture/UnramifiedOutsideS/Places.lean) |
| [Galois.lean](Galois.lean) | [<code>normal_fixingSubgroup</code>](Galois.lean#L45) | [<code>IsEtale.exists_isGalois</code>](Galois.lean#L269) | [PadicSection/Defs](../Defs.lean) |
| [Places.lean](Places.lean) | — | [<code>exists_residue_cover</code>](Places.lean#L398) | [Galois](Galois.lean) |
| [Order.lean](Order.lean) | — | [<code>HasDivisorMod.smul</code>](Order.lean#L341) | [Places](Places.lean) |
| [Padic.lean](Padic.lean) | — | [<code>IsPadic.valuation_apply</code>](Padic.lean#L74) | [Places](Places.lean) |
| [Sections.lean](Sections.lean) | [<code>decompositionField</code>](Sections.lean#L51) | [<code>IsSection.killsChernClass_of_coprime</code>](Sections.lean#L104) | [Order](Order.lean) |
| [Cover.lean](Cover.lean) | [<code>cover</code>](Cover.lean#L14) | [<code>IsSection.cover</code>](Cover.lean#L151) | [Sections](Sections.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionConjecture | 5 | [UnramifiedOutsideS/Places](../../SectionConjecture/UnramifiedOutsideS/Places.lean) → [Basic/Genus](Genus.lean) |
| Defs.lean | 1 | [PadicSection/Defs](../Defs.lean) → [Basic/Galois](Galois.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 13 | [Basic/Genus](Genus.lean) → [Covers/GenericFibre](../Covers/GenericFibre.lean) |
| EigenvalueCount | 8 | [Basic/Places](Places.lean) → [EigenvalueCount/ProPrimeElements](../EigenvalueCount/ProPrimeElements.lean) |
| RationalPoint | 8 | [Basic/Cover](Cover.lean) → [RationalPoint/Tower](../RationalPoint/Tower.lean) |
| HodgeTateForms | 7 | [Basic/Places](Places.lean) → [HodgeTateForms/Betti](../HodgeTateForms/Betti.lean) |
| Index | 5 | [Basic/Sections](Sections.lean) → [Index/Section](../Index/Section.lean) |
