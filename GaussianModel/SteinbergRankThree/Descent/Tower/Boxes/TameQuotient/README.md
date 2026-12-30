# Tame Quotient

[Project guide](../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Boxes.TameQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 348 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Boxes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TameQuotient/Main](Main.lean) → [Boxes/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem exists_tame (m : T ∈ B.v.frames) (fits : B.S.Fits T α) (_small : B.S.nhd ∈ 𝓝ˢ (tsupport α)) (_wide : B.S.bound * α.peak < T.width) (ne : α ≠ 0)
~~~

From [KernelSlopeBound.lean](KernelSlopeBound.lean#L12) at line 12

~~~lean
theorem ht_kernel_le (h : B.v.tower.Fits T α) {X} (le : X ≤ R.emb (T.K B.v.pt α)) (x : R.surf.V.family.Subsheaf fun _ => X) (i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>exists_tame</code>](Existence.lean#L98) | [Perturbation/TameSubsheaves](../../../../../RankTwo/TameSystems/Perturbation/TameSubsheaves.lean) |
| [LiftSlopes.lean](LiftSlopes.lean) | — | [<code>sideTail_lift</code>](LiftSlopes.lean#L88) | [Boxes/Defs](../Defs.lean) |
| [KernelSlopeBound.lean](KernelSlopeBound.lean) | — | [<code>ht_kernel_le</code>](KernelSlopeBound.lean#L12) | [LiftSlopes](LiftSlopes.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_tame</code>](Main.lean#L53) | [KernelSlopeBound](KernelSlopeBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface | 2 | [Comparison/Main](../../../RuledSurface/Comparison/Main.lean) → [TameQuotient/Main](Main.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [TameQuotient/LiftSlopes](LiftSlopes.lean) |
| MaassForms | 1 | [Roof/Taylor](../../../../../MaassForms/Variety/Roof/Taylor.lean) → [TameQuotient/Existence](Existence.lean) |
| RankTwo | 1 | [Perturbation/TameSubsheaves](../../../../../RankTwo/TameSystems/Perturbation/TameSubsheaves.lean) → [TameQuotient/Existence](Existence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TameQuotient/Main](Main.lean) → [Boxes/Main](../Main.lean) |
| NearlyConstantJets | 1 | [TameQuotient/Main](Main.lean) → [NearlyConstantJets/KernelInclusion](../NearlyConstantJets/KernelInclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
