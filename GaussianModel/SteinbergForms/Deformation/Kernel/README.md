# Kernel

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.Kernel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,120 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Model/GenericLimit](../../Model/GenericLimit.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Main](Main.lean) → [Model/GenericLimit](../../Model/GenericLimit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem tendsto_typical {I : Type} {𝒰 : Ultrafilter I} {X : Variety K 𝔾 Lam.Point} {t : I → Width} {S : Variety (FieldUltrapower 𝒰 K) 𝔾 (I → Lam.Point)}
~~~

From [TypicalPoints.lean](TypicalPoints.lean#L58) at line 58

~~~lean
theorem typical_box (L : Label K Hs₂ Γ LeafGroup) (hz : z ∈ region Hs₂ 0) : ∃ V ∈ 𝓝 (1 : Gd), ∀ O ⊆ V, IsOpen O → O.Nonempty → ∀ {I : Type} (𝒰 : Ultrafilter I)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanningFunctions.lean](SpanningFunctions.lean) | [<code>below</code>](SpanningFunctions.lean#L15) | [<code>exists_family</code>](SpanningFunctions.lean#L124) | [Chow/LowJets](../Chow/LowJets.lean) |
| [HasseJets.lean](HasseJets.lean) | [<code>smallLat</code>](HasseJets.lean#L15) | [<code>jointLen_le_mul</code>](HasseJets.lean#L147) | [SpanningFunctions](SpanningFunctions.lean) |
| [BoxJetAxioms.lean](BoxJetAxioms.lean) | [<code>Stretches</code>](BoxJetAxioms.lean#L73) | [<code>exists_bdd_view</code>](BoxJetAxioms.lean#L173) | [HasseJets](HasseJets.lean) |
| [JetLength.lean](JetLength.lean) | — | [<code>isLength_coefs</code>](JetLength.lean#L80) | [HasseJets](HasseJets.lean) |
| [KernelColengthCost.lean](KernelColengthCost.lean) | [<code>boxLen</code>](KernelColengthCost.lean#L33) | [<code>cost_exists_kernel_colength</code>](KernelColengthCost.lean#L111) | [JetLength](JetLength.lean) |
| [TypicalPoints.lean](TypicalPoints.lean) | — | [<code>typical_box</code>](TypicalPoints.lean#L58) | [KernelColengthCost](KernelColengthCost.lean) |
| [Main.lean](Main.lean) | — | [<code>tendsto_typical</code>](Main.lean#L89) | [TypicalPoints](TypicalPoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 4 | [Chow/GridSections](../Chow/GridSections.lean) → [Kernel/KernelColengthCost](KernelColengthCost.lean) |
| FactorTheorem | 2 | [Length/TriangularMatrices](../../FactorTheorem/Length/TriangularMatrices.lean) → [Kernel/JetLength](JetLength.lean) |
| Variety | 2 | [Variety/Generic](../../Variety/Generic.lean) → [Kernel/Main](Main.lean) |
| ColengthCost | 1 | [ColengthCost/Corank](../ColengthCost/Corank.lean) → [Kernel/HasseJets](HasseJets.lean) |
| Lamination | 1 | [Cells/Connectedness](../../Lamination/Cells/Connectedness.lean) → [Kernel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 1 | [Kernel/Main](Main.lean) → [Model/GenericLimit](../../Model/GenericLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
