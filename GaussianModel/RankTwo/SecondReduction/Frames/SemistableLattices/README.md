# Semistable Lattices

[Project guide](../../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Frames.SemistableLattices</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,191 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 8 structure, 76 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SecondReduction/Frames/FlatLattices](../FlatLattices.lean). Follow that import in reverse to see the surrounding argument.

[SemistableLattices/Defs](Defs.lean) → [Frames/FlatLattices](../FlatLattices.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
def Semistable (T : Set Site) (B : K.Mod κ) (J : K.Sub (ι × κ)) (r δ θ : ℝ) (M : α → K.Mod ι) : Prop :=
~~~

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem PencilOver.exists_semistable {B : Φ.Star.Mod κ} {J : Φ.Star.Sub (ι × κ)} {X : α → Φ.Star.Mod ι} (d : PencilOver Φ.bounded T B J X)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemistableSubbundle.lean](SemistableSubbundle.lean) | [<code>Generated</code>](SemistableSubbundle.lean#L15) | [<code>exists_semistable</code>](SemistableSubbundle.lean#L131) | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) |
| [Defs.lean](Defs.lean) | [<code>Semistable</code>](Defs.lean#L8) | — | [TensorProducts/TensorProduct](../../../Foundations/TensorProducts/TensorProduct.lean) |
| [Basic.lean](Basic.lean) | [<code>along</code>](Basic.lean#L28) | [<code>gens_sup_ball_le</code>](Basic.lean#L109) | [Defs](Defs.lean) |
| [LatticeFamily.lean](LatticeFamily.lean) | [<code>Packs</code>](LatticeFamily.lean#L47) | [<code>semistable</code>](LatticeFamily.lean#L95) | [Basic](Basic.lean) |
| [ValuesOnTestElement.lean](ValuesOnTestElement.lean) | [<code>EvaluatesOnProbe</code>](ValuesOnTestElement.lean#L34) | [<code>exists_onto</code>](ValuesOnTestElement.lean#L92) | [Basic](Basic.lean) |
| [UltrapowerSemistability.lean](UltrapowerSemistability.lean) | — | [<code>gens_limMod_le</code>](UltrapowerSemistability.lean#L36) | [Basic](Basic.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Presentation</code>](BaseChange.lean#L96) | [<code>PencilOver.semistable_mod_iff</code>](BaseChange.lean#L179) | [LatticeFamily](LatticeFamily.lean) |
| [TaylorOnSmallBox.lean](TaylorOnSmallBox.lean) | [<code>IsPlateau</code>](TaylorOnSmallBox.lean#L8) | [<code>into</code>](TaylorOnSmallBox.lean#L79) | [Taylor/FixedLengthStrips](../../Series/Taylor/FixedLengthStrips.lean) |
| [SequenceTerm.lean](SequenceTerm.lean) | [<code>Probes</code>](SequenceTerm.lean#L11) | [<code>eventually_term</code>](SequenceTerm.lean#L27) | [TaylorOnSmallBox](TaylorOnSmallBox.lean) |
| [StandardLattices.lean](StandardLattices.lean) | — | [<code>Stable.exists_gens</code>](StandardLattices.lean#L36) | [SequenceTerm](SequenceTerm.lean) |
| [Main.lean](Main.lean) | — | [<code>PencilOver.exists_semistable</code>](Main.lean#L66) | [StandardLattices](StandardLattices.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [TensorProducts/TensorProduct](../../../Foundations/TensorProducts/TensorProduct.lean) → [SemistableLattices/Defs](Defs.lean) |
| Series | 5 | [ValuedEmbeddings/SingleSiteAutomorphism](../../Series/ValuedEmbeddings/SingleSiteAutomorphism.lean) → [SemistableLattices/Main](Main.lean) |
| MaassForms | 3 | [RichFields/AmbientField](../../../../MaassForms/RichFields/AmbientField.lean) → [SemistableLattices/SemistableSubbundle](SemistableSubbundle.lean) |
| Square | 1 | [Margins/SmoothProfiles](../../../Square/Margins/SmoothProfiles.lean) → [SemistableLattices/TaylorOnSmallBox](TaylorOnSmallBox.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatLattices.lean | 1 | [SemistableLattices/Defs](Defs.lean) → [Frames/FlatLattices](../FlatLattices.lean) |
| LargePrime | 1 | [SemistableLattices/Main](Main.lean) → [LargePrime/BoundedPencils](../LargePrime/BoundedPencils.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
