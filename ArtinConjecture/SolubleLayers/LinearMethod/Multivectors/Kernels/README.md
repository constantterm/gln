# Kernels

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Kernels</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 783 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 2 abbrev, 56 theorem.

## Reading path

One exit from this directory is [ApproximateEquivariance](ApproximateEquivariance.lean), imported by [Multivectors/Scalars/OneField](../Scalars/OneField.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/ApproximateEquivariance](ApproximateEquivariance.lean) → [Scalars/OneField](../Scalars/OneField.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ApproximateEquivariance.lean](ApproximateEquivariance.lean#L171) at line 171

~~~lean
theorem Reader.Reads.eventually (h : r.Reads Z S Λ π C) (sph : HasSph X 𝒱 π (Λ v) ω) {s c} (hω : Inv (!s) c ω) (n : ℕ) :
~~~

From [Pairing.lean](Pairing.lean#L63) at line 63

~~~lean
theorem isFun_recip [IsScalarTower B.F₀ K Qb] {g : P → GQ} (hX : X.Along g) (A : Op.Aux p K) {f} (hf : f ∈ CharacterLocallyConstantSpan p K.fixingSubgroup (above p A.S)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairingNormingCycle.lean](PairingNormingCycle.lean) | [<code>bd</code>](PairingNormingCycle.lean#L37) | [<code>exists_char</code>](PairingNormingCycle.lean#L75) | [ZetaOperator/ChainMap](../../ZetaOperator/ChainMap.lean) |
| [Defs.lean](Defs.lean) | [<code>IsZeta</code>](Defs.lean#L33) | — | [ZetaOperator/GaloisCharacters](../../ZetaOperator/GaloisCharacters.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>mv</code>](Lemmas.lean#L15) | [<code>prod_nebentypusIndicator₂</code>](Lemmas.lean#L193) | [Defs](Defs.lean) |
| [Multilinear.lean](Multilinear.lean) | — | [<code>kerOf_value</code>](Multilinear.lean#L82) | [Lemmas](Lemmas.lean) |
| [HeckeOperator.lean](HeckeOperator.lean) | — | [<code>IsZeta.exact</code>](HeckeOperator.lean#L21) | [HeckeKernels/Mean](../HeckeKernels/Mean.lean) |
| [ApproximateEquivariance.lean](ApproximateEquivariance.lean) | [<code>Trial</code>](ApproximateEquivariance.lean#L58) | [<code>Reader.Reads.eventually</code>](ApproximateEquivariance.lean#L171) | [HeckeOperator](HeckeOperator.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>isFun_recip</code>](Pairing.lean#L63) | [HeckeOperator](HeckeOperator.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 11 | [ZetaOperator/ChainMap](../../ZetaOperator/ChainMap.lean) → [Kernels/ApproximateEquivariance](ApproximateEquivariance.lean) |
| NewVectorLines | 2 | [NewVectorLines/Projection](../NewVectorLines/Projection.lean) → [Kernels/ApproximateEquivariance](ApproximateEquivariance.lean) |
| Scalars | 2 | [Scalars/ReadingDefs](../Scalars/ReadingDefs.lean) → [Kernels/ApproximateEquivariance](ApproximateEquivariance.lean) |
| Boundary | 1 | [Boundary/CentralAction](../Boundary/CentralAction.lean) → [Kernels/Lemmas](Lemmas.lean) |
| CharacterMainConjecture | 1 | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [Kernels/Pairing](Pairing.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germ | 5 | [Kernels/ApproximateEquivariance](ApproximateEquivariance.lean) → [Germ/ReadingOneComplex](../Germ/ReadingOneComplex.lean) |
| Scalars | 3 | [Kernels/ApproximateEquivariance](ApproximateEquivariance.lean) → [Scalars/OneField](../Scalars/OneField.lean) |
| HeckeKernels | 1 | [Kernels/Defs](Defs.lean) → [HeckeKernels/DeeperLevel](../HeckeKernels/DeeperLevel.lean) |
| LocalComponents | 1 | [Kernels/Defs](Defs.lean) → [LocalComponents/PadicClasses](../LocalComponents/PadicClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
