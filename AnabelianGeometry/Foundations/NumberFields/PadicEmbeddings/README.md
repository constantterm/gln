# Padic Embeddings

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.PadicEmbeddings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [ValuationFromEmbedding](ValuationFromEmbedding.lean), imported by [GaloisRepresentations/VirtualRepresentations/StableLattice](../../GaloisRepresentations/VirtualRepresentations/StableLattice.lean). Follow that import in reverse to see the surrounding argument.

[PadicEmbeddings/ValuationFromEmbedding](ValuationFromEmbedding.lean) → [VirtualRepresentations/StableLattice](../../GaloisRepresentations/VirtualRepresentations/StableLattice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValuationFromEmbedding.lean](ValuationFromEmbedding.lean#L17) at line 17

~~~lean
theorem pa (p : ℕ) [Fact p.Prime] (u : ValuationSubring ShimuraCanonicalModel.Qb) (hu : u.valuation (p : ShimuraCanonicalModel.Qb) < 1) :
~~~

From [RationalIntegers.lean](RationalIntegers.lean#L22) at line 22

~~~lean
theorem int_of (x : NumberField.RingOfIntegers (RealQuadraticModularity.Fx (⊤ : Subgroup (HE.GK ℚ)))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitBall.lean](UnitBall.lean) | [<code>ball</code>](UnitBall.lean#L42) | [<code>ball_p</code>](UnitBall.lean#L73) | <code>Mathlib</code> |
| [RationalIntegers.lean](RationalIntegers.lean) | [<code>nf_top</code>](RationalIntegers.lean#L17) | [<code>int_of</code>](RationalIntegers.lean#L22) | [ClosureTransport/Main](../ClosureTransport/Main.lean) |
| [ValuationFromEmbedding.lean](ValuationFromEmbedding.lean) | — | [<code>pa</code>](ValuationFromEmbedding.lean#L17) | [RationalIntegers](RationalIntegers.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosureTransport | 1 | [ClosureTransport/Main](../ClosureTransport/Main.lean) → [PadicEmbeddings/RationalIntegers](RationalIntegers.lean) |
| Statements | 1 | [CanonicalModel/Basic](../../Statements/CanonicalModel/Basic.lean) → [PadicEmbeddings/ValuationFromEmbedding](ValuationFromEmbedding.lean) |
| UnramifiedCharacters | 1 | [UnramifiedCharacters/FrobeniusExists](../UnramifiedCharacters/FrobeniusExists.lean) → [PadicEmbeddings/RationalIntegers](RationalIntegers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [PadicEmbeddings/ValuationFromEmbedding](ValuationFromEmbedding.lean) → [VirtualRepresentations/StableLattice](../../GaloisRepresentations/VirtualRepresentations/StableLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
