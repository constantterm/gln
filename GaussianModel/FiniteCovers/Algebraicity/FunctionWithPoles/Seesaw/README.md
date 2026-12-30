# Seesaw

[Project guide](../../../../../README.md) · [Up to FunctionWithPoles](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.FunctionWithPoles.Seesaw</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,478 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 2 abbrev, 1 instance, 98 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/FunctionWithPoles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Seesaw/Main](Main.lean) → [FunctionWithPoles/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L201) at line 201

~~~lean
theorem _root_.FiniteCoverTheory.DivisibilityMarkings.Primes.Laws.hasSeesaw (I : Index) : (L.theory I).HasSeesaw := by
~~~

From [ExtensionBoxes.lean](ExtensionBoxes.lean#L231) at line 231

~~~lean
theorem lifts {F G : Extension X ι R A} (h : F.Tighter G) (e : G.sub.primes = s) (b : Rep N Y) {x : I → ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShearGates.lean](ShearGates.lean) | — | [<code>seesaw</code>](ShearGates.lean#L61) | [Noise/Shear](../../Noise/Shear.lean) |
| [LevelIntegrals.lean](LevelIntegrals.lean) | — | [<code>sqDist_sup_smul_le</code>](LevelIntegrals.lean#L140) | [Noise/Layer](../../Noise/Layer.lean) |
| [LayerDegreeBound.lean](LayerDegreeBound.lean) | — | [<code>ht_of_layers</code>](LayerDegreeBound.lean#L81) | [LevelIntegrals](LevelIntegrals.lean) |
| [ExtensionFiltration.lean](ExtensionFiltration.lean) | [<code>extend</code>](ExtensionFiltration.lean#L21) | [<code>ht_raised</code>](ExtensionFiltration.lean#L94) | [LayerDegreeBound](LayerDegreeBound.lean) |
| [MarkedCarriers.lean](MarkedCarriers.lean) | [<code>Twisted</code>](MarkedCarriers.lean#L13) | [<code>energy</code>](MarkedCarriers.lean#L183) | [ExtensionFiltration](ExtensionFiltration.lean) |
| [ShearedDirectSums.lean](ShearedDirectSums.lean) | [<code>IsShear</code>](ShearedDirectSums.lean#L121) | [<code>IsShear.flag_eq</code>](ShearedDirectSums.lean#L156) | [MarkedCarriers](MarkedCarriers.lean) |
| [ExtensionBoxes.lean](ExtensionBoxes.lean) | [<code>Rep</code>](ExtensionBoxes.lean#L54) | [<code>lifts</code>](ExtensionBoxes.lean#L231) | [ShearedDirectSums](ShearedDirectSums.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.Primes.Laws.hasSeesaw</code>](Main.lean#L201) | [ExtensionBoxes](ExtensionBoxes.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Noise | 5 | [Noise/Main](../../Noise/Main.lean) → [Seesaw/Main](Main.lean) |
| Averages | 2 | [Averages/Basic](../../Averages/Basic.lean) → [Seesaw/ShearGates](ShearGates.lean) |
| CoverLaws | 1 | [CoverLaws/GateIdentities](../../CoverLaws/GateIdentities.lean) → [Seesaw/ShearGates](ShearGates.lean) |
| Extension.lean | 1 | [FunctionWithPoles/Extension](../Extension.lean) → [Seesaw/ShearedDirectSums](ShearedDirectSums.lean) |
| TameNumbers | 1 | [TameNumbers/Main](../../TameNumbers/Main.lean) → [Seesaw/LevelIntegrals](LevelIntegrals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Seesaw/Main](Main.lean) → [FunctionWithPoles/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
