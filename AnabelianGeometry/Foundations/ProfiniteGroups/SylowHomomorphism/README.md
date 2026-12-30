# Sylow Homomorphism

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.SylowHomomorphism</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 803 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 40 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ProfiniteGroups/ClosedRelations/FieldStatements](../ClosedRelations/FieldStatements.lean). Follow that import in reverse to see the surrounding argument.

[SylowHomomorphism/Statement](Statement.lean) → [ClosedRelations/FieldStatements](../ClosedRelations/FieldStatements.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L33) at line 33

~~~lean
theorem hasNormalizerHom_of (hK : SylowEquivariantHomOfInputs) (hA : NormalizerHomOfSylowHom) : NormalizerHomOfInputs :=
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem sylowEquivariantHomOfInputs_holds : SylowEquivariantHomOfInputs := SylowEquivariantHomAssembly.sylowEquivariantHomOfInputs_of_free freeT1_holds freeT2_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SylowSubgroup.lean](SylowSubgroup.lean) | — | [<code>pQuot</code>](SylowSubgroup.lean#L37) | <code>Mathlib</code> |
| [FunctionModule.lean](FunctionModule.lean) | [<code>leftTranslationRep₅</code>](FunctionModule.lean#L5) | [<code>qF_mk_eq_conj</code>](FunctionModule.lean#L65) | <code>Mathlib</code> |
| [RootsOfUnitySums.lean](RootsOfUnitySums.lean) | — | [<code>sumMatch</code>](RootsOfUnitySums.lean#L28) | [SumsOfLinearCharacters/CyclotomicRelations](../../RepresentationTheory/SumsOfLinearCharacters/CyclotomicRelations.lean) |
| [VirtualCharacters.lean](VirtualCharacters.lean) | — | [<code>core</code>](VirtualCharacters.lean#L11) | [RootsOfUnitySums](RootsOfUnitySums.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>qHom</code>](Equivariance.lean#L37) | [<code>qSingle</code>](Equivariance.lean#L64) | [FunctionModule](FunctionModule.lean) |
| [ProfiniteIdempotent.lean](ProfiniteIdempotent.lean) | [<code>u</code>](ProfiniteIdempotent.lean#L14) | [<code>congrMod</code>](ProfiniteIdempotent.lean#L124) | [ClosedRelations/ProRElements](../ClosedRelations/ProRElements.lean) |
| [Statement.lean](Statement.lean) | [<code>HasSylowEquivariantHom</code>](Statement.lean#L9) | [<code>hasNormalizerHom_of</code>](Statement.lean#L33) | [ClosedRelations/ProRElements](../ClosedRelations/ProRElements.lean) |
| [OpenKernel.lean](OpenKernel.lean) | [<code>characterOfLinearForm</code>](OpenKernel.lean#L31) | [<code>qPowEq</code>](OpenKernel.lean#L59) | [Equivariance](Equivariance.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>lift</code>](Lemmas.lean#L42) | [ProfiniteIdempotent](ProfiniteIdempotent.lean) |
| [Construction.lean](Construction.lean) | — | [<code>sylowEquivariantHomOfInputs_of_free</code>](Construction.lean#L12) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>sylowEquivariantHomOfInputs_holds</code>](Main.lean#L9) | [Construction](Construction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedRelations | 3 | [ClosedRelations/ProRElements](../ClosedRelations/ProRElements.lean) → [SylowHomomorphism/Statement](Statement.lean) |
| GroupTheory | 3 | [MultisetsOfHomomorphisms/Main](../../GroupTheory/MultisetsOfHomomorphisms/Main.lean) → [SylowHomomorphism/Main](Main.lean) |
| RepresentationTheory | 3 | [SumsOfLinearCharacters/Main](../../RepresentationTheory/SumsOfLinearCharacters/Main.lean) → [SylowHomomorphism/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [SylowHomomorphism/Lemmas](Lemmas.lean) → [InertiaDichotomy/ProL](../../Valuations/InertiaDichotomy/ProL.lean) |
| Assembly | 1 | [SylowHomomorphism/Main](Main.lean) → [PlacesAndCharacters/Part01](../../Assembly/PlacesAndCharacters/Part01.lean) |
| ClosedRelations | 1 | [SylowHomomorphism/Statement](Statement.lean) → [ClosedRelations/FieldStatements](../ClosedRelations/FieldStatements.lean) |
| FundamentalGroups | 1 | [SylowHomomorphism/ProfiniteIdempotent](ProfiniteIdempotent.lean) → [RepresentationPullback/DegreePower](../../FundamentalGroups/RepresentationPullback/DegreePower.lean) |
| GaloisCohomology | 1 | [SylowHomomorphism/ProfiniteIdempotent](ProfiniteIdempotent.lean) → [KummerTransfer/Basic](../../GaloisCohomology/KummerTransfer/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
