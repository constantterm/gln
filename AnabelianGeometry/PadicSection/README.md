# Padic Section

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.PadicSection</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 5 local files, 233 Lean files including subdirectories, 34,269 lines.

Source headings in this subtree · 278 def, 91 structure, 1 class, 17 abbrev, 42 instance, 2,125 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/Statement/Main](../SectionConjecture/Statement/Main.lean). Follow that import in reverse to see the surrounding argument.

[PadicSection/Main](Main.lean) → [Statement/Main](../SectionConjecture/Statement/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_apply_eq_add`

In this subtree, [Covers.RankBound](Covers/RankBound.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : Q \to \mathbb{N} )$

- $( \mathsf{hc} : \forall q \thinspace r , ( c \thinspace ( q \cdot r ) : R ) = c \thinspace q + c \thinspace r )$

The conclusion is

$$
\exists y \in P , \forall q , \mathsf{act} \thinspace q \thinspace y = y + c \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_apply_eq_add
    (c : Q → ℕ)
    (hc : ∀ q r, (c (q * r) : R) = c q + c r) :
    ∃ y ∈ P, ∀ q, act q y = y + c q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Canonical"]
    m1["RankBound"]
    m2["Basic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Covers.Canonical](Covers/Canonical.lean) · [Covers.RankBound](Covers/RankBound.lean) · [Covers.Basic](Covers/Basic.lean) · [Covers.Main](Covers/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 8 | [<code>genus_le_genus_algebraicClosure</code>](Basic/Genus.lean#L127) |
| [Composition](Composition/README.md) | 2 | [<code>existsUnique_fixed_place</code>](Composition/FixedPlaces.lean#L68) |
| [Covers](Covers/README.md) | 51 | [<code>canonicalStep</code>](Covers/Canonical.lean#L97) |
| [EigenvalueCount](EigenvalueCount/README.md) | 13 | [<code>countStep</code>](EigenvalueCount/Main.lean#L22) |
| [Excision](Excision/README.md) | 31 | [<code>excisionStep</code>](Excision/Main.lean#L66) |
| [HodgeTateForms](HodgeTateForms/README.md) | 30 | [<code>resolutionStep</code>](HodgeTateForms/Main.lean#L12) |
| [Index](Index/README.md) | 30 | [<code>stixStep</code>](Index/Main.lean#L53) |
| [MiddleConvolution](MiddleConvolution/README.md) | 30 | [<code>middleConvolutionStep</code>](MiddleConvolution/Main.lean#L9) |
| [RationalPoint](RationalPoint/README.md) | 33 | [<code>pointStep</code>](RationalPoint/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>residueGenus</code>](Statement.lean#L9) | — | [Statement/FunctionFields](../SectionConjecture/Statement/FunctionFields.lean) |
| [Defs.lean](Defs.lean) | [<code>Curve</code>](Defs.lean#L10) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>TwistedLocalSystem</code>](IntermediateStatements.lean#L40) | — | [Defs](Defs.lean) |
| [Composition.lean](Composition.lean) | — | [<code>goodReductionForm_of_steps</code>](Composition.lean#L46) | [Composition/Index](Composition/Index.lean) |
| [Main.lean](Main.lean) | — | [<code>goodReductionForm</code>](Main.lean#L15) | [Composition](Composition.lean) |

## Inputs from outside

142 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 60 | [NodalCurves/TreeAndVertexCurves](../AbsoluteGrothendieckConjecture/NodalCurves/TreeAndVertexCurves.lean) → [RationalPoint/NoNode](RationalPoint/NoNode.lean) |
| ProPGrothendieckConjecture | 47 | [SurfaceGroups/LiftingFiniteQuotients](../ProPGrothendieckConjecture/CuspidalExtensions/SurfaceGroups/LiftingFiniteQuotients.lean) → [RationalPoint/TameLimit](RationalPoint/TameLimit.lean) |
| SectionConjecture | 33 | [Hurwitz/CanonicalDivisors](../SectionConjecture/Hurwitz/CanonicalDivisors.lean) → [MiddleConvolution/RiemannRoch](MiddleConvolution/RiemannRoch.lean) |
| ReciprocityLaw | 2 | [Layers/RiemannExistenceFunctionFields](../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean) → [PadicSection/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionConjecture | 2 | [PadicSection/Main](Main.lean) → [Statement/Main](../SectionConjecture/Statement/Main.lean) |
