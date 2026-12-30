# Jacobians

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Jacobians</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,412 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 30 def, 6 structure, 1 abbrev, 1 instance, 154 theorem.

## Reading path

One exit from this directory is [Unconditional](Unconditional.lean), imported by [AnabelianGeometry/ReciprocityLaw/ComplementsMain](../ComplementsMain.lean). Follow that import in reverse to see the surrounding argument.

[Jacobians/Unconditional](Unconditional.lean) → [ReciprocityLaw/ComplementsMain](../ComplementsMain.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pushforwardRel_iff_push_eq`

In this directory, [Jacobians.Correspondences](Correspondences.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{To} \thinspace k \thinspace L \rbrace$

- $\lbrace x : \mathsf{To} \thinspace k \thinspace F \rbrace$

The conclusion is

$$
\mathsf{Ph} \thinspace e \thinspace y \thinspace x \leftrightarrow h . \mathsf{push} \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pushforwardRel_iff_push_eq
    {y : To k L}
    {x : To k F} :
    Ph e y x ↔ h.push y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Correspondences"]
    m2["Main"]
    m3["Unconditional"]
    m4["Values"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Jacobians.Statements](Statements.lean) · [Jacobians.Correspondences](Correspondences.lean) · [Jacobians.Main](Main.lean) · [Jacobians.Unconditional](Unconditional.lean) · [Jacobians.Values](Values.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Action.lean](Action.lean) | [<code>mapPlace</code>](Action.lean#L17) | [<code>on_comp</code>](Action.lean#L208) | [Words/Words](../../ProPGrothendieckConjecture/Words/Words.lean) |
| [AffinePlaces.lean](AffinePlaces.lean) | [<code>place</code>](AffinePlaces.lean#L21) | [<code>exists_affine</code>](AffinePlaces.lean#L94) | [Words/Words](../../ProPGrothendieckConjecture/Words/Words.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>exists_algEquiv</code>](ConstantExtension.lean#L82) | [Words/Words](../../ProPGrothendieckConjecture/Words/Words.lean) |
| [Defs.lean](Defs.lean) | [<code>IsJacobian</code>](Defs.lean#L37) | — | [Statements/Defs](../../../Results/Clauses/AbelianVarieties/Statements/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>ValuesOn</code>](Statements.lean#L15) | — | [Defs](Defs.lean) |
| [Averaging.lean](Averaging.lean) | [<code>relativeTrace</code>](Averaging.lean#L20) | [<code>tate</code>](Averaging.lean#L115) | [Statements](Statements.lean) |
| [Correspondences.lean](Correspondences.lean) | [<code>HasPush</code>](Correspondences.lean#L14) | [<code>correspondences_of</code>](Correspondences.lean#L195) | [Statements](Statements.lean) |
| [CurveThroughOrigin.lean](CurveThroughOrigin.lean) | — | [<code>curveThroughOrigin</code>](CurveThroughOrigin.lean#L174) | [Statements](Statements.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descent</code>](Descent.lean#L176) | [Statements](Statements.lean) |
| [Hom.lean](Hom.lean) | — | [<code>homIsCorrespondence_of</code>](Hom.lean#L110) | [Statements](Statements.lean) |
| [PushForward.lean](PushForward.lean) | [<code>below</code>](PushForward.lean#L94) | [<code>pushForward</code>](PushForward.lean#L166) | [Statements](Statements.lean) |
| [TateBasis.lean](TateBasis.lean) | [<code>IsTateBasis</code>](TateBasis.lean#L35) | [<code>IsTateBasis.hom</code>](TateBasis.lean#L73) | [Statements](Statements.lean) |
| [Values.lean](Values.lean) | — | [<code>values</code>](Values.lean#L150) | [Statements](Statements.lean) |
| [LargeNumberField.lean](LargeNumberField.lean) | [<code>Summand</code>](LargeNumberField.lean#L62) | [<code>faltingsNearOne_of</code>](LargeNumberField.lean#L222) | [TateBasis](TateBasis.lean) |
| [Torsion.lean](Torsion.lean) | [<code>conjugatePlace</code>](Torsion.lean#L11) | [<code>torsionOfJacobian</code>](Torsion.lean#L81) | [Values](Values.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>quotientOfJacobian_of</code>](Quotient.lean#L12) | [TateBasis](TateBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>quotientOfJacobian</code>](Main.lean#L22) | [Quotient](Quotient.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>quotientOfJacobian_holds</code>](Unconditional.lean#L15) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 4 | [Words/Words](../../ProPGrothendieckConjecture/Words/Words.lean) → [Jacobians/AffinePlaces](AffinePlaces.lean) |
| SectionConjecture | 2 | [Jacobians/Faltings](../../SectionConjecture/Jacobians/Faltings.lean) → [Jacobians/Unconditional](Unconditional.lean) |
| Motives | 1 | [Motives/Defs](../Motives/Defs.lean) → [Jacobians/Quotient](Quotient.lean) |
| Results | 1 | [Statements/Defs](../../../Results/Clauses/AbelianVarieties/Statements/Defs.lean) → [Jacobians/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 10 | [Jacobians/ConstantExtension](ConstantExtension.lean) → [Complements/AbelJacobi](../Complements/AbelJacobi.lean) |
| DeRham | 2 | [Jacobians/Unconditional](Unconditional.lean) → [DeRham/HypothesesProved](../DeRham/HypothesesProved.lean) |
| GoodReduction | 2 | [Jacobians/AffinePlaces](AffinePlaces.lean) → [GoodReduction/KummerDivisors](../GoodReduction/KummerDivisors.lean) |
| SectionConjecture | 2 | [Jacobians/Defs](Defs.lean) → [Jacobians/Faltings](../../SectionConjecture/Jacobians/Faltings.lean) |
| ComplementsMain.lean | 1 | [Jacobians/Unconditional](Unconditional.lean) → [ReciprocityLaw/ComplementsMain](../ComplementsMain.lean) |
