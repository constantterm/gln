# Galois Forms

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.GaloisForms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,610 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 3 abbrev, 65 theorem.

## Reading path

One exit from this directory is [GroupDeterminant](GroupDeterminant.lean), imported by [MainConjecture/Determinant/Basic](../../../AllFields/EveryField/MainConjecture/Determinant/Basic.lean). Follow that import in reverse to see the surrounding argument.

[GaloisForms/GroupDeterminant](GroupDeterminant.lean) → [Determinant/Basic](../../../AllFields/EveryField/MainConjecture/Determinant/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `num_ne_iff`

In this directory, [GaloisForms.LinesChart](LinesChart.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Point} \thinspace A \thinspace \rho \thinspace S \thinspace Z \thinspace z \thinspace c \thinspace Q )$

- $\lbrace \Delta \rbrace$

- $( h : \mathsf{IsGal} \thinspace A \thinspace \rho \thinspace ( S \cup \mathsf{primes} \thinspace K \thinspace Q ) \thinspace Z \thinspace z \thinspace \Delta )$

- $( J )$

The conclusion is

$$
\mathsf{num} \thinspace \Delta \thinspace c \thinspace Q \thinspace J \ne 0 \leftrightarrow \mathsf{Triv} \thinspace A \thinspace \rho \thinspace S \thinspace Z \thinspace c \thinspace Q \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem num_ne_iff
    (P : Point A ρ S Z z c Q)
    {Δ}
    (h : IsGal A ρ (S ∪ primes K Q) Z z Δ)
    (J) :
    num Δ c Q J ≠ 0 ↔ Triv A ρ S Z c Q J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinesDual"]
    m1["LinesChart"]
    m2["Plucker"]
    m3["GaloisForms"]
    m4["Lines"]
    m5["LocalRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisForms.LinesDual](LinesDual.lean) · [GaloisForms.LinesChart](LinesChart.lean) · [GaloisForms.Plucker](Plucker.lean) · [CharacterMainConjecture.GaloisForms](../GaloisForms.lean) · [GaloisForms.Lines](Lines.lean) · [HolomorphicIdentity.LocalRelations](../HolomorphicIdentity/LocalRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleDeterminantForm.lean](PoleDeterminantForm.lean) | [<code>fm</code>](PoleDeterminantForm.lean#L7) | [<code>exists_comb</code>](PoleDeterminantForm.lean#L62) | [Presentations/DeterminantForm](../../Algebra/Presentations/DeterminantForm.lean) |
| [GroupDeterminant.lean](GroupDeterminant.lean) | — | [<code>core</code>](GroupDeterminant.lean#L119) | [CharacterMainConjecture/GaloisFormsDefs](../GaloisFormsDefs.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | — | [<code>IsDet.artin</code>](ArtinFormalism.lean#L38) | [GroupDeterminant](GroupDeterminant.lean) |
| [Koszul.lean](Koszul.lean) | — | [<code>exists_koszulModel'</code>](Koszul.lean#L244) | [CharacterMainConjecture/GaloisForms](../GaloisForms.lean) |
| [Plucker.lean](Plucker.lean) | [<code>IsModel</code>](Plucker.lean#L48) | [<code>exists_plucker</code>](Plucker.lean#L132) | [Koszul](Koszul.lean) |
| [LinesDual.lean](LinesDual.lean) | [<code>Std</code>](LinesDual.lean#L158) | [<code>exists_dual</code>](LinesDual.lean#L165) | [SelmerBundles/GeneralPosition](../../SelmerGroups/SelmerBundles/GeneralPosition.lean) |
| [PoleRows.lean](PoleRows.lean) | [<code>IsDec</code>](PoleRows.lean#L9) | [<code>generators</code>](PoleRows.lean#L127) | [Zeta/GaloisFittingIdeal](../Zeta/GaloisFittingIdeal.lean) |
| [LinesChart.lean](LinesChart.lean) | [<code>Triv</code>](LinesChart.lean#L15) | [<code>exists_cross</code>](LinesChart.lean#L146) | [LinesDual](LinesDual.lean) |
| [Pole.lean](Pole.lean) | [<code>rels</code>](Pole.lean#L14) | [<code>lead_gal</code>](Pole.lean#L86) | [PoleRows](PoleRows.lean) |
| [Lines.lean](Lines.lean) | — | [<code>exists_general_position</code>](Lines.lean#L18) | [LinesChart](LinesChart.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 8 | [Representations/Presentations](../../SelmerGroups/Representations/Presentations.lean) → [GaloisForms/GroupDeterminant](GroupDeterminant.lean) |
| GaloisForms.lean | 4 | [CharacterMainConjecture/GaloisForms](../GaloisForms.lean) → [GaloisForms/Koszul](Koszul.lean) |
| Algebra | 2 | [Presentations/DeterminantForm](../../Algebra/Presentations/DeterminantForm.lean) → [GaloisForms/PoleDeterminantForm](PoleDeterminantForm.lean) |
| GaloisFormsDefs.lean | 2 | [CharacterMainConjecture/GaloisFormsDefs](../GaloisFormsDefs.lean) → [GaloisForms/GroupDeterminant](GroupDeterminant.lean) |
| Zeta | 2 | [Zeta/Galois](../Zeta/Galois.lean) → [GaloisForms/Pole](Pole.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MixedTypes | 7 | [GaloisForms/Pole](Pole.lean) → [MixedTypes/GaloisFormGerms](../MixedTypes/GaloisFormGerms.lean) |
| LinearMethod | 6 | [GaloisForms/ArtinFormalism](ArtinFormalism.lean) → [Characters/OmegaBranch](../../LinearMethod/Characters/OmegaBranch.lean) |
| AllFields | 4 | [GaloisForms/GroupDeterminant](GroupDeterminant.lean) → [Determinant/Basic](../../../AllFields/EveryField/MainConjecture/Determinant/Basic.lean) |
| HolomorphicIdentity | 4 | [GaloisForms/PoleDeterminantForm](PoleDeterminantForm.lean) → [HolomorphicIdentity/CyclotomicPoints](../HolomorphicIdentity/CyclotomicPoints.lean) |
| BoundaryPoints | 1 | [GaloisForms/Plucker](Plucker.lean) → [Charts/Chart](../../BoundaryPoints/Charts/Chart.lean) |
