# Hom Conjecture

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HomConjecture</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,518 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 14 def, 3 structure, 4 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/ProSigmaHomConjecture/Main](../ProSigmaHomConjecture/Main.lean). Follow that import in reverse to see the surrounding argument.

[HomConjecture/Main](Main.lean) → [ProSigmaHomConjecture/Main](../ProSigmaHomConjecture/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mvN`

In this directory, [HomConjecture.Example](Example.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $\lbrace Q : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace Q ]$

- $[ \mathbf{N1} \thinspace Q ]$

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace g \to Q \rbrace$

- $( h : \mathbf{N2} \thinspace p \thinspace a \thinspace b )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsProPSurfaceGroup`.

The conclusion is

$$
\exists x \thinspace y : Q , x \cdot y \ne y \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mvN
    {p : ℕ}
    [Fact p.Prime]
    {Q : Type}
    [Group Q]
    [TopologicalSpace Q]
    {g : ℕ}
    {a b : Fin g → Q}
    (h : IsProPSurfaceGroup p a b) :
    ∃ x y : Q, x * y ≠ y * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PurelyTranscendental<br/>Sources"]
    m1["Example"]
    m2["UnramifiedModelStatement"]
    m3["NonabelianProPQuotient"]
    m4["MaximalCyclicOrbits"]
    m5["NonabelianOpenSubgroups"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HomConjecture.PurelyTranscendentalSources](PurelyTranscendentalSources.lean) · [HomConjecture.Example](Example.lean) · [ProPGrothendieckConjecture.UnramifiedModelStatement](../UnramifiedModelStatement.lean) · [CurveGroupHomomorphisms.NonabelianProPQuotient](../CurveGroupHomomorphisms/NonabelianProPQuotient.lean) · [InertiaAndFiniteOrbits.MaximalCyclicOrbits](../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) · [ProSigmaHomConjecture.NonabelianOpenSubgroups](../ProSigmaHomConjecture/NonabelianOpenSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PurelyTranscendentalSources.lean](PurelyTranscendentalSources.lean) | — | [<code>mvS</code>](PurelyTranscendentalSources.lean#L15) | [ProPGrothendieckConjecture/Statement](../Statement.lean) |
| [ElementaryQuotients.lean](ElementaryQuotients.lean) | [<code>elH</code>](ElementaryQuotients.lean#L8) | [<code>elementaryQuotient_main</code>](ElementaryQuotients.lean#L175) | [ProPGrothendieckConjecture/HomConjecture](../HomConjecture.lean) |
| [GaussPlace.lean](GaussPlace.lean) | — | [<code>ProPGrothendieck.gz</code>](GaussPlace.lean#L145) | [ProPGrothendieckConjecture/HomConjecture](../HomConjecture.lean) |
| [Defs.lean](Defs.lean) | [<code>HomConjectureTarget</code>](Defs.lean#L11) | — | [CurveGroupHomomorphisms/Defs](../CurveGroupHomomorphisms/Defs.lean) |
| [Example.lean](Example.lean) | [<code>HomHypothesesSatisfiable</code>](Example.lean#L8) | [<code>mv_of</code>](Example.lean#L27) | [PurelyTranscendentalSources](PurelyTranscendentalSources.lean) |
| [AlgebraicSubextensionFinite.lean](AlgebraicSubextensionFinite.lean) | — | [<code>vs_holds₂</code>](AlgebraicSubextensionFinite.lean#L67) | [Defs](Defs.lean) |
| [ReductionPart02.lean](ReductionPart02.lean) | — | [<code>homReductionSecond_main</code>](ReductionPart02.lean#L20) | [Defs](Defs.lean) |
| [PlaceStabilizers.lean](PlaceStabilizers.lean) | — | [<code>placeStabilizersUnchanged_holds</code>](PlaceStabilizers.lean#L60) | [FunctionFieldTowers/Main](../FunctionFieldTowers/Main.lean) |
| [ConstantExtensionMaps.lean](ConstantExtensionMaps.lean) | — | [<code>exists_tower_mor_constant_extension</code>](ConstantExtensionMaps.lean#L119) | [Defs](Defs.lean) |
| [CurveSource.lean](CurveSource.lean) | — | [<code>homConjectureOpenCase_of_towers</code>](CurveSource.lean#L63) | [ConstantExtensionMaps](ConstantExtensionMaps.lean) |
| [CurveOpenSubgroups.lean](CurveOpenSubgroups.lean) | — | [<code>curveProP_openSubgroups_holds</code>](CurveOpenSubgroups.lean#L192) | [CurvesBelowTowers/MaximalProPQuotient](../CurvesBelowTowers/MaximalProPQuotient.lean) |
| [ReductionPart01.lean](ReductionPart01.lean) | — | [<code>homReductionFirst_main</code>](ReductionPart01.lean#L11) | [Defs](Defs.lean) |
| [ReductionPart03.lean](ReductionPart03.lean) | — | [<code>geometricImageTrivialOrOpen_of_groupProperty</code>](ReductionPart03.lean#L44) | [CurveOpenSubgroups](CurveOpenSubgroups.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>hom_conjecture_of_open_and_trivial_cases</code>](Assembly.lean#L125) | [ReductionPart03](ReductionPart03.lean) |
| [MainReduction.lean](MainReduction.lean) | — | [<code>homConjecture_of_padicConstants</code>](MainReduction.lean#L13) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>hv_holds</code>](Main.lean#L5) | [MainReduction](MainReduction.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupHomomorphisms | 14 | [Assembly/Part02](../CurveGroupHomomorphisms/Assembly/Part02.lean) → [HomConjecture/MainReduction](MainReduction.lean) |
| CurvesBelowTowers | 10 | [CurvesBelowTowers/Embedding](../CurvesBelowTowers/Embedding.lean) → [HomConjecture/CurveSource](CurveSource.lean) |
| HomConjecture.lean | 5 | [ProPGrothendieckConjecture/HomConjecture](../HomConjecture.lean) → [HomConjecture/CurveOpenSubgroups](CurveOpenSubgroups.lean) |
| FunctionFieldTowers | 3 | [ConstantExtension/Part04](../FunctionFieldTowers/ConstantExtension/Part04.lean) → [HomConjecture/ReductionPart02](ReductionPart02.lean) |
| Part07 | 3 | [Part07/Part02](../Part07/Part02.lean) → [HomConjecture/GaussPlace](GaussPlace.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 11 | [HomConjecture/Example](Example.lean) → [FieldMaps/ThricePuncturedLineImage](../HyperbolicCurves/FieldMaps/ThricePuncturedLineImage.lean) |
| ProSigmaHomConjecture | 5 | [HomConjecture/Main](Main.lean) → [ProSigmaHomConjecture/Main](../ProSigmaHomConjecture/Main.lean) |
| MarkedGroups | 3 | [HomConjecture/Example](Example.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
| Curves | 2 | [HomConjecture/Example](Example.lean) → [Part03/Part06](../Curves/Part03/Part06.lean) |
| FreeGroupTowers | 2 | [HomConjecture/CurveOpenSubgroups](CurveOpenSubgroups.lean) → [FreeGroupTowers/BranchPointsConstantExtension](../FreeGroupTowers/BranchPointsConstantExtension.lean) |
