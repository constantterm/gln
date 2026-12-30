# Biquadratic Extensions

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.BiquadraticExtensions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 920 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [GaloisRepresentations/Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean). Follow that import in reverse to see the surrounding argument.

[BiquadraticExtensions/Existence](Existence.lean) → [Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L215) at line 215

~~~lean
theorem v4 : V4 := by
~~~

From [DisjointQuadraticSteps.lean](DisjointQuadraticSteps.lean#L105) at line 105

~~~lean
theorem cm_of_good (K : Fld) [NumberField K] (hg : Good K) {c : G} (hc : IsCx c) (hn : c ∉ Gal K) : IsCMField K := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticRoot.lean](QuadraticRoot.lean) | [<code>RootQuadraticField</code>](QuadraticRoot.lean#L84) | [<code>exists_A</code>](QuadraticRoot.lean#L175) | [Asai/Statement](../../LFunctions/Asai/Statement.lean) |
| [DisjointQuadraticSteps.lean](DisjointQuadraticSteps.lean) | [<code>Good</code>](DisjointQuadraticSteps.lean#L70) | [<code>cm_of_good</code>](DisjointQuadraticSteps.lean#L105) | [QuadraticRoot](QuadraticRoot.lean) |
| [Existence.lean](Existence.lean) | — | [<code>v4</code>](Existence.lean#L215) | [DisjointQuadraticSteps](DisjointQuadraticSteps.lean) |
| [ImaginaryQuadraticFields.lean](ImaginaryQuadraticFields.lean) | — | [<code>aux2</code>](ImaginaryQuadraticFields.lean#L346) | [Existence](Existence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 4 | [CyclicExtensions/PrimeDegreePlaces](../../ClassFieldTheory/CyclicExtensions/PrimeDegreePlaces.lean) → [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) |
| AutomorphicForms | 3 | [CMBaseChange/CyclicChains](../../AutomorphicForms/CMBaseChange/CyclicChains.lean) → [BiquadraticExtensions/ImaginaryQuadraticFields](ImaginaryQuadraticFields.lean) |
| QuadraticCMExtensions | 2 | [QuadraticCMExtensions/Existence](../QuadraticCMExtensions/Existence.lean) → [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) |
| Statements | 2 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BiquadraticExtensions/Existence](Existence.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) → [QuadraticInduction/BiquadraticEulerPolynomials](../../AutomorphicForms/QuadraticInduction/BiquadraticEulerPolynomials.lean) |
| GaloisRepresentations | 7 | [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) → [Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean) |
| Reciprocity | 4 | [BiquadraticExtensions/DisjointQuadraticSteps](DisjointQuadraticSteps.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| Statements | 4 | [BiquadraticExtensions/Existence](Existence.lean) → [AdmissibleFields/SatakeBounds](../../../Statements/AutomorphicForms/AdmissibleFields/SatakeBounds.lean) |
| Assembly | 2 | [BiquadraticExtensions/ImaginaryQuadraticFields](ImaginaryQuadraticFields.lean) → [SolubleTransfers/ArtinAndTensorProducts](../../Assembly/SolubleTransfers/ArtinAndTensorProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
