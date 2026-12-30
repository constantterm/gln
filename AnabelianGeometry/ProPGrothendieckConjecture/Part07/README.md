# Part07

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Part07</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,245 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 22 def, 1 structure, 7 instance, 119 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ProPGrothendieckConjecture/ProSigmaHomConjecture/NonabelianOpenSubgroups](../ProSigmaHomConjecture/NonabelianOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[Part07/Part02](Part02.lean) → [ProSigmaHomConjecture/NonabelianOpenSubgroups](../ProSigmaHomConjecture/NonabelianOpenSubgroups.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_not_mem₁₂`

In this directory, [Part07.Part02](Part02.lean#L146) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace \Omega )$

- $( x : \Omega )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_not_mem₁₂
    (V : ValuationSubring Ω)
    (x : Ω) :
    V.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part07"]
    m1["Part02"]
    m2["NonabelianOpenSubgroups"]
    m3["FieldOfConstants"]
    m4["QuotientsThroughProP"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ProPGrothendieckConjecture.Part07](../Part07.lean) · [Part07.Part02](Part02.lean) · [ProSigmaHomConjecture.NonabelianOpenSubgroups](../ProSigmaHomConjecture/NonabelianOpenSubgroups.lean) · [LargerConstantsAction.FieldOfConstants](../AbsoluteGenusZero/LargerConstantsAction/FieldOfConstants.lean) · [CurvesBelowTowers.QuotientsThroughProP](../CurvesBelowTowers/QuotientsThroughProP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>AB'</code>](Part01.lean#L28) | [<code>ab</code>](Part01.lean#L42) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part02.lean](Part02.lean) | [<code>CJ'</code>](Part02.lean#L9) | [<code>trivialPlace_algebraicClosure_rat_example</code>](Part02.lean#L196) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part03.lean](Part03.lean) | [<code>DL'</code>](Part03.lean#L8) | [<code>dl</code>](Part03.lean#L139) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part04.lean](Part04.lean) | [<code>etH</code>](Part04.lean#L7) | [<code>et_fin</code>](Part04.lean#L75) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part07.lean](Part07.lean) | [<code>padicAlgClUnitBall</code>](Part07.lean#L11) | [<code>exists_pow_fixes_finite_set</code>](Part07.lean#L124) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part08.lean](Part08.lean) | — | [<code>gh_pow</code>](Part08.lean#L60) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part09.lean](Part09.lean) | [<code>KM'</code>](Part09.lean#L7) | [<code>km</code>](Part09.lean#L14) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part11.lean](Part11.lean) | — | [<code>exists_continuous_conj_on_stableUnramifiedQuotient</code>](Part11.lean#L30) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part12.lean](Part12.lean) | [<code>TM'</code>](Part12.lean#L41) | [<code>tm</code>](Part12.lean#L50) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part14.lean](Part14.lean) | — | [<code>isFinitelyGeneratedField_adjoin_simple</code>](Part14.lean#L164) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part16.lean](Part16.lean) | [<code>ZQ'</code>](Part16.lean#L7) | [<code>zq</code>](Part16.lean#L106) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part18.lean](Part18.lean) | [<code>closureEmbeddingProperty</code>](Part18.lean#L8) | [<code>exists_padic_not_mem_range_embedding</code>](Part18.lean#L133) | [ProPGrothendieckConjecture/Part07](../Part07.lean) |
| [Part05.lean](Part05.lean) | — | [<code>et_scale</code>](Part05.lean#L98) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | [<code>FB'</code>](Part06.lean#L113) | [<code>rat_fg_and_isAlgClosure</code>](Part06.lean#L144) | [Part07](Part07.lean) |
| [Part13.lean](Part13.lean) | [<code>ZG'</code>](Part13.lean#L8) | [<code>zg</code>](Part13.lean#L109) | [Part14](Part14.lean) |
| [Part17.lean](Part17.lean) | [<code>auxiliaryFieldProperty</code>](Part17.lean#L8) | [<code>isFinitelyGeneratedField_rat_and_ratFunc_X_generates</code>](Part17.lean#L111) | [Part18](Part18.lean) |
| [Part15.lean](Part15.lean) | [<code>ZP'</code>](Part15.lean#L8) | [<code>zp</code>](Part15.lean#L68) | [Part17](Part17.lean) |
| [Part10.lean](Part10.lean) | [<code>MK'</code>](Part10.lean#L158) | [<code>mk_member</code>](Part10.lean#L173) | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part07.lean | 13 | [ProPGrothendieckConjecture/Part07](../Part07.lean) → [Part07/Part01](Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Part07/Part10](Part10.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 12 | [Part07/Part02](Part02.lean) → [OpenImageFamilies/FiniteBranchPoints](../SurfaceGroupActions/OpenImageFamilies/FiniteBranchPoints.lean) |
| LineCharacters | 11 | [Part07/Part01](Part01.lean) → [LineCharacters/InvariantCharacters](../LineCharacters/InvariantCharacters.lean) |
| IrreducibleLayers | 9 | [Part07/Part05](Part05.lean) → [Lemmas/PadicPowers](../IrreducibleLayers/SurfaceGroupCase/Lemmas/PadicPowers.lean) |
| MarkedLine | 8 | [Part07/Part01](Part01.lean) → [MarkedLine/CharacterComparison](../MarkedLine/CharacterComparison.lean) |
| Curves | 7 | [Part07/Part05](Part05.lean) → [Part03/Part01](../Curves/Part03/Part01.lean) |
