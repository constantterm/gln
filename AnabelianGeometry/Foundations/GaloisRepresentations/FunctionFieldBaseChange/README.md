# Function Field Base Change

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FunctionFieldBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldBaseChange/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem functionFieldBaseChange_of_fundamentalIdentity : ProductFormulaTraceTheory.E1 → ProductFormulaTraceTheory.FieldOfCoverExists → InducedMatrixStatement → LC → K0 → Z1 → Z2 → BaseChangeAndInduction…
~~~

From [CommonElement.lean](CommonElement.lean#L102) at line 102

~~~lean
theorem common (k0 : K0) (z1 : Z1) [Finite ka] (hK : B.IsFunField ka K) (hl : (l : ka) ≠ 0) {ι : Type} [Finite ι] (σ : ι → Gal K l r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonElement.lean](CommonElement.lean) | [<code>ActsAsPowerOnRootsOfUnity</code>](CommonElement.lean#L11) | [<code>common</code>](CommonElement.lean#L102) | [Pushforward/CharpolyRootsInverse](../../EtaleCohomology/Pushforward/CharpolyRootsInverse.lean) |
| [Induction.lean](Induction.lean) | [<code>ez</code>](Induction.lean#L36) | [<code>gal</code>](Induction.lean#L38) | [CommonElement](CommonElement.lean) |
| [ClosureIdentification.lean](ClosureIdentification.lean) | [<code>Tr</code>](ClosureIdentification.lean#L9) | [<code>Tr.bc</code>](ClosureIdentification.lean#L70) | [CommonElement](CommonElement.lean) |
| [ConjugateElement.lean](ConjugateElement.lean) | — | [<code>exists_conj_hasFiniteOrderEigenvalues</code>](ConjugateElement.lean#L52) | [ClosureIdentification](ClosureIdentification.lean) |
| [Main.lean](Main.lean) | — | [<code>functionFieldBaseChange_of_fundamentalIdentity</code>](Main.lean#L7) | [ConjugateElement](ConjugateElement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [InducedEulerProduct/LocalFactor](../../LFunctions/InducedEulerProduct/LocalFactor.lean) → [FunctionFieldBaseChange/ConjugateElement](ConjugateElement.lean) |
| Curves | 2 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [FunctionFieldBaseChange/CommonElement](CommonElement.lean) |
| FieldTheory | 2 | [Derivations/Different](../../FieldTheory/Derivations/Different.lean) → [FunctionFieldBaseChange/ConjugateElement](ConjugateElement.lean) |
| FundamentalGroups | 2 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [FunctionFieldBaseChange/ConjugateElement](ConjugateElement.lean) |
| ClassFieldTheory | 1 | [PPartGrowth/SeparableFixedElement](../../ClassFieldTheory/PPartGrowth/SeparableFixedElement.lean) → [FunctionFieldBaseChange/ConjugateElement](ConjugateElement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 3 | [FunctionFieldBaseChange/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
| FunctionField | 1 | [FunctionFieldBaseChange/CommonElement](CommonElement.lean) → [FunctionField/Part03](../FunctionField/Part03.lean) |
| LFunctions | 1 | [FunctionFieldBaseChange/CommonElement](CommonElement.lean) → [FunctionFieldPoleBound/Poles](../../LFunctions/FunctionFieldPoleBound/Poles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
