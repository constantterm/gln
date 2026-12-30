# Frobenius Element

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.FrobeniusElement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 210 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [EllipticCurves/DualBases/Main](../../EllipticCurves/DualBases/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusElement/Existence](Existence.lean) → [DualBases/Main](../../EllipticCurves/DualBases/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L11) at line 11

~~~lean
theorem existsFrobeniusOfDegreeTwoMul_holds (hG0 : PadicSections.G.SectionDatumSenTheory.G0) : ExistsFrobeniusOfDegreeTwoMul := by
~~~

From [FiniteLevel.lean](FiniteLevel.lean#L10) at line 10

~~~lean
theorem exists_aut_rootOfUnity_eq_pow (hG0 : PadicSections.G.SectionDatumSenTheory.G0) {l : ℕ} [Fact l.Prime] (k : FinitePadicSubfield l) (e : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateRootOfUnity.lean](ConjugateRootOfUnity.lean) | — | [<code>aeval_pow_minpoly_rootOfUnity_eq_zero</code>](ConjugateRootOfUnity.lean#L9) | [WeilGroupCommutator/FrobeniusOnRootsOfUnity](../../GaloisRepresentations/WeilGroupCommutator/FrobeniusOnRootsOfUnity.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>exists_aut_rootOfUnity_eq_pow</code>](FiniteLevel.lean#L10) | [ConjugateRootOfUnity](ConjugateRootOfUnity.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existsFrobeniusOfDegreeTwoMul_holds</code>](Existence.lean#L11) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [WeilGroupCommutator/EqualizerField](../../GaloisRepresentations/WeilGroupCommutator/EqualizerField.lean) → [FrobeniusElement/Existence](Existence.lean) |
| EllipticCurves | 1 | [GaloisEquivariance/Statement](../../EllipticCurves/GaloisEquivariance/Statement.lean) → [FrobeniusElement/Existence](Existence.lean) |
| FrobeniusLift | 1 | [FrobeniusLift/RootOfUnityConjugate](../FrobeniusLift/RootOfUnityConjugate.lean) → [FrobeniusElement/ConjugateRootOfUnity](ConjugateRootOfUnity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 1 | [FrobeniusElement/Existence](Existence.lean) → [DualBases/Main](../../EllipticCurves/DualBases/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
